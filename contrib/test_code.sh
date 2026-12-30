#!/bin/bash
#
# Build and run the example code of the course notes.
#
# Usage: contrib/test_code.sh [UNIT ...]
#
# A unit is the name of its directory, such as 07mem.  Without a name, all
# units listed below are tested.  The script goes on after a failure, and its
# exit status is 1 if any example failed.
#
# On Linux, units 03cpp, 04matrix, 05cache, and 11arraydesign need MKL
# (libmkl-dev on Ubuntu).  Units 10cpppy and 11arraydesign need Python with
# pybind11.  In addition, 10cpppy needs setuptools, and 11arraydesign needs
# NumPy and Matplotlib.

UNITS="03cpp 04matrix 05cache 06simd 07mem 08smart 09moderncpp 10cpppy"
UNITS="${UNITS} 11arraydesign"

cd "$(dirname "$0")/.." || exit 1

failed=""

# Build a directory from scratch and make the targets given after it.
run_make() {
  local dir="$1"
  shift
  echo "=== ${dir}: make $*"
  make -C "${dir}" clean && make -k -C "${dir}" "$@" || failed="${failed} ${dir}"
}

test_03cpp() {
  run_make 03cpp/code default runall
}

test_04matrix() {
  run_make 04matrix/code default runall
}

test_05cache() {
  run_make 05cache/code default runall
}

test_06simd() {
  # 02_fma is left out because not every processor supports FMA.
  run_make 06simd/code/01_mul run

  # OpenMP must start as many threads as it is told to.
  local dir=06simd/code/03_omp
  local output count
  echo "=== ${dir}: 5 threads"
  if make -C "${dir}" clean && make -C "${dir}" \
      && output="$(OMP_NUM_THREADS=5 make -C "${dir}" run)" ; then
    echo "${output}"
    count="$(echo "${output}" | grep -c 'Hello from thread')"
    if [ "${count}" -ne 5 ] ; then
      echo "expected 5 threads but got ${count}"
      failed="${failed} ${dir}"
    fi
  else
    failed="${failed} ${dir}"
  fi
}

# The default target also builds the programs that are wrong on purpose.  They
# are not run.
test_07mem() {
  run_make 07mem/code default runall
}

test_08smart() {
  run_make 08smart/code/01_pointer default runall
  run_make 08smart/code/02_shared default runall
}

test_09moderncpp() {
  run_make 09moderncpp/code/03_elision default runall
  run_make 09moderncpp/code/04_template default runall
  run_make 09moderncpp/code/05_lambda default runall
}

# The scripts that make the figures are left out because they need the libst
# module of another project.
test_10cpppy() {
  run_make 10cpppy/code/pybind11_python_example run
}

# The examples write the figures of the notes.  Work on a copy to keep those
# files, and remove the figures there so that make runs every example.
test_11arraydesign() {
  local tmp
  tmp="$(mktemp -d)" || exit 1
  cp -r 11arraydesign "${tmp}/"
  rm -f "${tmp}"/11arraydesign/image/*.png
  MPLBACKEND=Agg run_make "${tmp}/11arraydesign/code" default
  rm -rf "${tmp}"
}

# shellcheck disable=SC2086  # UNITS is split into words on purpose.
[ $# -gt 0 ] || set -- ${UNITS}

for unit in "$@" ; do
  case " ${UNITS} " in
    *" ${unit} "*) "test_${unit}" ;;
    *) echo "no test for ${unit}; choose from: ${UNITS}" >&2 ; exit 2 ;;
  esac
done

if [ -n "${failed}" ] ; then
  echo "FAILED:${failed}"
  exit 1
fi
echo "All examples passed."
