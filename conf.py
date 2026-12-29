# Sphinx configuration of the course notes.

extensions = [
    'sphinx.ext.intersphinx',
    'sphinx.ext.mathjax',
    'sphinx_copybutton',
]

source_suffix = {'.rst': 'restructuredtext'}
master_doc = 'index'
exclude_patterns = ['_build', 'notebook']

project = 'Numerical Software Development'
author = 'Yung-Yu Chen'
copyright = '2021-2026, Yung-Yu Chen'

pygments_style = 'vs'
highlight_language = 'none'

html_theme = 'furo'
html_title = project
html_favicon = 'favicon.svg'
html_codeblock_linenos_style = 'inline'

intersphinx_mapping = {
    'python': ('https://docs.python.org/3', None),
    'numpy': ('https://numpy.org/doc/stable/', None),
    'pybind11': ('https://pybind11.readthedocs.io/en/stable/', None),
    # The schedules link to the contact section of the author's site.
    'yyc': ('https://yyc.solvcon.net/en/latest/', None),
}

# vim: set ff=unix fenc=utf8 et sw=4 ts=4 sts=4 tw=79:
