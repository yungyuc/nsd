=============================
NSD Schedule 2027 Spring NYCU
=============================

.. begin schedule contents

.. `NYCU course code xxxxxx (permanent course number CSDS30003).
   <https://timetable.nycu.edu.tw/?r=main/crsoutline&Acy=115&Sem=2&CrsNo=xxxxxx>`__

.. warning::

  **Read carefully before taking the course.**

Learn science and engineering by building numerical software using AI coding
agents.  You will build open-source software using Python and C++ and
experience:

* developing useful code with AI coding agents
* scientific and high-performance computing
* C++ applications

You will learn how to let AI teach you code development.  There will **not** be
lectures.  But you are **required** to attend the meetings to discuss the
course notes and the term project.

The semester is divided into 4 :ref:`sprints <nsd-27sp-sprints>` (periods):

* :ref:`nsd-27sp-sprint1`
* :ref:`nsd-27sp-sprint2`
* :ref:`nsd-27sp-sprint3`
* :ref:`nsd-27sp-sprint4`

We meet every week in the allotted hours to discuss.  Bring your questions and
code to the meetings.  Engage in the discussions with the instructor, community
contributors, and other students.

Grading: **homework 30%**, **discussion 30%**, **term project 40%**.  There are
6 homework assignments, and each carries equal weight.  You need to submit
homework assignments using both GitHub PR (the homework repository
https://github.com/yungyuc/nsdhw_27sp) and E3.

The discussion grading is based on your attendance and the quality of your
weekly report.  Submit the report as a GitHub PR to the homework repository
before the next meeting.  You can submit at most one report per week before the
presentation.  If you do not attend the meeting, your discussion score of the
week is zero.  The grading will use the 10 best weeks.  Each carries equal
weight.

You may use AI for everything, but you **must** be able to explain what you
submit.

Term Project
============

The term project is the core of the course.  Read the requirements in
:doc:`../../project/project`.  You are expected to work on the :ref:`selected
topics <nsd-sample-topics>` of `solvcon
<https://github.com/solvcon/solvcon>`__, unless you are resourceful enough to
convince the instructor that you have a much better idea.

Submit a proposal in the first sprint, develop the project through the four
:ref:`sprints <nsd-27sp-sprints>`, and present it in the last week.

Discussion
==========

Attend the meetings every week.  Write a weekly report to summarize what you
discuss with people in the meetings, in addition to what you do for the
project.

Share your term project with open-source contributors in the `sciwork community
<https://sciwork.dev/>`__ and the `sciwork discord \#nsd channel (online)
<https://discord.gg/tZsUnx4XmB>`__.  (Reach me with the handle @yyc on the
discord server.)

Protect your identity and privacy.  Be especially careful in the online
environment.  But you are responsible for making sure that the instructor can
associate your online identity with your real one correctly and in time.  Do
not write the real names of other students in your reports without asking them.

Should you have any questions about the course, send me :ref:`an email
<contact>` with the subject line starting with ``[nsd-course]``.

**Do follow the email protocol described above.**

No Additional Enrollment
========================

If the enrollment system says the course is full, it is full.  I do not accept
additional enrollment and you do not need to ask.

If you want to enroll but cannot get it in the beginning, sit in and wait.  Not
a lot of students want to take a course that requires attendance every Monday
evening.  You will be able to enroll later.

Time Table
==========

The meetings are at 18:30 -- 21:20 every Monday in the classroom EC329.  The
hours are the periods A, B, and C of the `NYCU period table
<https://coz.aa.nycu.edu.tw/classroom>`__.  The dates follow the NYCU calendar.
There is no meeting on two holidays:

* March 1, the day off for Peace Memorial Day
* April 5, in the holidays of Children's Day and Tomb Sweeping Day (April 3 to
  6)

The project proposal is due in the fourth week, at the last meeting of the
first sprint.  **Do not miss it.**  Start to write the proposal before the
semester.

.. list-table::
  :header-rows: 1
  :stub-columns: 1
  :align: left

  * - Week
    - Date
    - Topic
    - Comments
  * - 1
    - 2/15 Mon
    - :doc:`Introduction to the course <../../00intro>`
    - | proposal open
      | hw #1 release
  * - 2-4
    -
    - :ref:`Sprint 1: Problems <nsd-27sp-sprint1>`
    -
  * - 2
    - 2/22 Mon
    - | Topic 1: :doc:`../../01engineering/engineering`
      | Topic 2: :doc:`../../02numpy/numpy`
    - start to prototype
  * - 3
    - 3/1 Mon
    - No meeting (Peace Memorial Day)
    - | hw #1 due
      | hw #2 release
  * - 4
    - 3/8 Mon
    - Topic 3: :doc:`../../03cpp/cpp`
    - proposal due
  * - 5-7
    -
    - :ref:`Sprint 2: Compute <nsd-27sp-sprint2>`
    -
  * - 5
    - 3/15 Mon
    - Topic 4: :doc:`../../04matrix/matrix`
    - | hw #2 due
      | hw #3 release
  * - 6
    - 3/22 Mon
    - Topic 5: :doc:`../../05cache/cache`
    -
  * - 7
    - 3/29 Mon
    - Topic 6: :doc:`../../06simd/simd`
    - hw #3 due
  * - 8
    - 4/5 Mon
    - No meeting (Tomb Sweeping Day)
    - hw #4 release
  * - 9-12
    -
    - :ref:`Sprint 3: Structure <nsd-27sp-sprint3>`
    -
  * - 9
    - 4/12 Mon
    - Topic 7: :doc:`../../07mem/mem`
    -
  * - 10
    - 4/19 Mon
    - Topic 8: :doc:`../../08smart/smart`
    - | hw #4 due
      | hw #5 release
  * - 11
    - 4/26 Mon
    - Topic 9: :doc:`../../09moderncpp/moderncpp`
    -
  * - 12
    - 5/3 Mon
    - No new topic
    - hw #5 due
  * - 13-15
    -
    - :ref:`Sprint 4: Interface <nsd-27sp-sprint4>`
    -
  * - 13
    - 5/10 Mon
    - Topic 10: :doc:`../../10cpppy/cpppy`
    - hw #6 release
  * - 14
    - 5/17 Mon
    - Topic 11: :doc:`../../11arraydesign/arraydesign`
    -
  * - 15
    - 5/24 Mon
    - Topic 12: :doc:`../../12advpy/advpy`
    - hw #6 due
  * - 16
    - 5/31 Mon
    - Project presentation
    -

.. _nsd-27sp-sprints:

Sprints
========

Four *sprints* are the working framework to accomplish the term project.  Each
sprint uses a theme to specify what to do in the project and includes topics to
study for the technical background.  See the :doc:`course notes <../../index>`
for the technical topics.

.. note::

  The word *sprint* is taken from the software development framework scrum.
  See the `definition of sprint in the Scrum Guide
  <https://scrumguides.org/scrum-guide.html#the-sprint>`__.  We borrow the
  word, not the whole framework.

.. _nsd-27sp-sprint1:

Sprint 1: Problems
------------------

The theme is to find the problem for the project by experimenting with ideas.
Write small prototypes, keep what works, and use the results to write the
proposal, which is due at the last meeting of the sprint.  The technical topics
are from :ref:`nsd-part-fundamental`:

* Topic 1: :doc:`../../01engineering/engineering`.  Set up the repository, the
  build system, and the automatic tests of the project.
* Topic 2: :doc:`../../02numpy/numpy`.  Prototype the numerical method with
  arrays in Python.
* Topic 3: :doc:`../../03cpp/cpp`.  Learn what C++ code does on the hardware
  before moving the calculation to it.

.. _nsd-27sp-sprint2:

Sprint 2: Compute
-----------------

The theme is to make the compute engine, the part of the project that does the
numerical calculation.  Make it correct first, and then measure it and make it
fast.  The technical topics are from :ref:`nsd-part-performance`:

* Topic 4: :doc:`../../04matrix/matrix`.  Store matrices in C++ and calculate
  with them.
* Topic 5: :doc:`../../05cache/cache`.  Arrange the data and the loops to use
  the memory hierarchy well.
* Topic 6: :doc:`../../06simd/simd`.  Process multiple data with one
  instruction.

.. _nsd-27sp-sprint3:

Sprint 3: Structure
-------------------

The theme is to reorganize the code for its structure.  The engine works now.
Polish and redesign the data structure, decide code structure, and make the
code easy to read and change.  The technical topics are from
:ref:`nsd-part-system`:

* Topic 7: :doc:`../../07mem/mem`.  Know where the memory comes from and
  control how it is allocated.
* Topic 8: :doc:`../../08smart/smart`.  Express the ownership of the data in
  the code.
* Topic 9: :doc:`../../09moderncpp/moderncpp`.  Use move semantics, templates,
  and lambda expressions to simplify the code.

.. _nsd-27sp-sprint4:

Sprint 4: Interface
-------------------

The theme is to tidy up the application programming interface (API) and the
user interface (UI) of the project.  Make the engine usable from Python, solve
the problem that you proposed, and prepare the presentation.  The technical
topics are from :ref:`nsd-part-design`:

* Topic 10: :doc:`../../10cpppy/cpppy`.  Wrap the C++ engine for Python.
* Topic 11: :doc:`../../11arraydesign/arraydesign`.  Share arrays between C++
  and Python and design the code around them.
* Topic 12: :doc:`../../12advpy/advpy`.  Use the advanced features of Python to
  make the interface convenient.

.. vim: set ff=unix fenc=utf8 sw=2 ts=2 sts=2 tw=79:
