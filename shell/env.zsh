# Copyright (c) 2017-2023 Martin Donath <martin.donath@squidfunk.com>

# Permission is hereby granted, free of charge, to any person obtaining a copy
# of this software and associated documentation files (the "Software"), to
# deal in the Software without restriction, including without limitation the
# rights to use, copy, modify, merge, publish, distribute, sublicense, and/or
# sell copies of the Software, and to permit persons to whom the Software is
# furnished to do so, subject to the following conditions:

# The above copyright notice and this permission notice shall be included in
# all copies or substantial portions of the Software.

# THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
# IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
# FITNESS FOR A PARTICULAR PURPOSE AND NON-INFRINGEMENT. IN NO EVENT SHALL THE
# AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
# LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING
# FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS
# IN THE SOFTWARE.

# Common environment variables
export EDITOR="vim"
export HOMEBREW_CASK_OPTS="--appdir=/Applications"
export HIST_STAMPS="dd.mm.yy"
export CLICOLOR=1

# Tell Wharf not to open VNC
export WHARF_HEADLESS=1

# User-installed tools are also available in non-login interactive shells.
typeset -U path PATH
path=("$HOME/.local/bin" $path)

# Enable source maps in Node.js
export NODE_OPTIONS="--enable-source-maps --no-warnings=ExperimentalWarning"

# Set language to English
export LANG="en_US.UTF-8"

# Fix GnuPG, see https://github.com/keybase/keybase-issues/issues/2798
export GPG_TTY=$(tty)
