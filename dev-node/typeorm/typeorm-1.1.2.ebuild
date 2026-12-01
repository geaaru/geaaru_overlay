# Distributed under the terms of the GNU General Public License v2
# Ebuild automatically produced by node-ebuilder.

EAPI=7

DESCRIPTION="Data-Mapper ORM for TypeScript and ES2023+. Supports MySQL/MariaDB, PostgreSQL, MS SQL Server, Oracle, SAP HANA, SQLite, MongoDB databases."
HOMEPAGE="https://typeorm.io"

LICENSE="MIT"
SLOT="0"
KEYWORDS="*"
IUSE=""
RESTRICT="network-sandbox"

DEPEND="
	>=dev-node/ansis-4.5.0
	>=dev-node/dayjs-1.11.23
	>=dev-node/debug-4.4.3
	>=dev-node/dedent-1.7.2
	>=dev-node/reflect-metadata-0.2.2
	>=dev-node/sql-highlight-6.1.0
	>=dev-node/tinyglobby-0.2.17
	>=dev-node/tslib-2.9.1
	>=dev-node/yargs-18.2.0
"
RDEPEND="${DEPEND}"

NPM_LOCAL_MODULES="
@sqltools
"

S="${WORKDIR}/package"

inherit npmv1

