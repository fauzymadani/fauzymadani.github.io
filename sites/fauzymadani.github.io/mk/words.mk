# Blog posts, one directory per date.  The sidebar tree is generated from
# the page path alone (bin/helper splits it on `/`), so
#   words/2026/08/20/uniline  ->  words/ > 2026/ > august/ > 20/ > diagrams in emacs
# The path uses zero-padded numbers because the rows are sorted as text
# before the tree is built; bin/helper substitutes the month name for
# display only.  TITLE stays the short word used by <title> and the
# `uniline(1)` head line, NAV is the longer leaf label in the sidebar.
PAGE := words/2026/08/20/uniline
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
TITLE.$(PAGE) = uniline
NAV.$(PAGE) = diagrams in emacs
OS.$(PAGE) = fauzymadani.github.io
URL.$(PAGE) := /$(PAGE).html

$(OUT_DIR)/$(PAGE).html: $(SRC_DIR)/mk/words.mk
$(OUT_DIR)/$(PAGE).raw.html: $(SRC_DIR)/$(PAGE).1

PAGE := words/index
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
TITLE.$(PAGE) = words
NAV.$(PAGE) = all posts
OS.$(PAGE) = fauzymadani.github.io
URL.$(PAGE) := /$(PAGE).html

$(OUT_DIR)/$(PAGE).html: $(SRC_DIR)/mk/words.mk
$(OUT_DIR)/$(PAGE).raw.html: $(SRC_DIR)/$(PAGE).1

PAGE := words/2026/08/22/gwx
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
TITLE.$(PAGE) = gwx
NAV.$(PAGE) = installing gwx on arch
OS.$(PAGE) = fauzymadani.github.io
URL.$(PAGE) := /$(PAGE).html

$(OUT_DIR)/$(PAGE).html: $(SRC_DIR)/mk/words.mk
$(OUT_DIR)/$(PAGE).raw.html: $(SRC_DIR)/$(PAGE).1

PAGE := words/2026/09/30/zotero
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
TITLE.$(PAGE) = zotero
NAV.$(PAGE) = academic reference workflow
OS.$(PAGE) = fauzymadani.github.io
URL.$(PAGE) := /$(PAGE).html

$(OUT_DIR)/$(PAGE).html: $(SRC_DIR)/mk/words.mk
$(OUT_DIR)/$(PAGE).raw.html: $(SRC_DIR)/$(PAGE).1

PAGE := words/2026/12/30/plan9
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
TITLE.$(PAGE) = plan9
NAV.$(PAGE) = Tinkering with Plan9 in Qemu
OS.$(PAGE) = fauzymadani.github.io
URL.$(PAGE) := /$(PAGE).html

$(OUT_DIR)/$(PAGE).html: $(SRC_DIR)/mk/words.mk
$(OUT_DIR)/$(PAGE).raw.html: $(SRC_DIR)/$(PAGE).1
