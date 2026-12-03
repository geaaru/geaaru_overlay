# Distributed under the terms of the GNU General Public License v2
# Ebuild automatically produced by node-ebuilder.

EAPI=7

DESCRIPTION="yargs the modern, pirate-themed, successor to optimist."
HOMEPAGE="https://yargs.js.org/"

LICENSE="MIT"
SLOT="0"
KEYWORDS="*"
IUSE=""

DEPEND="
	>=dev-node/cliui-9.0.1
	>=dev-node/escalade-3.2.0
	>=dev-node/get-caller-file-2.0.5
	>=dev-node/string-width-8.3.0
	>=dev-node/y18n-5.0.8
	>=dev-node/yargs-parser-22.0.0
"
RDEPEND="${DEPEND}"

NPM_NO_DEPS=1
NPM_PKG_DIRS="
build
locales
helpers
"
S="${WORKDIR}/package"

inherit npmv1

