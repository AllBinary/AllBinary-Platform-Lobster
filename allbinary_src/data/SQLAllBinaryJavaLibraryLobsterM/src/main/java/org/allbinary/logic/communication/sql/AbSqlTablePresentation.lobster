// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
var AbSqlTablePresentation__sinit: int = 0
def AbSqlTablePresentation__clinit() -> int:
	if (AbSqlTablePresentation__sinit != 0):
		return 0
	AbSqlTablePresentation__sinit = 1
	AbSqlBasic__clinit()
	return 0
def AbSqlTablePresentation__initFields(this: int) -> int:
	return 0
def AbSqlTablePresentation__init_1(this: int, p_databaseConnectionInfoInterface: int) -> int:
	var l_databaseConnectionInfoInterface: int = p_databaseConnectionInfoInterface
	AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
	if (jexc != 0):
		return 0
	AbSqlTablePresentation__initFields(this)
	return 0
def AbSqlTablePresentation__new_1(p_databaseConnectionInfoInterface: int) -> int:
	AbSqlTablePresentation__clinit()
	var this: int = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
	AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
	if (jexc != 0):
		return 0
	return this

