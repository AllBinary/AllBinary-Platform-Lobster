// jpackage admin.taghelpers
// jclass BasicTable extends Object implements BasicTableInterface
// jfield BasicTable commonStrings
var BasicTable__sinit: int = 0
def BasicTable__clinit() -> int:
	if (BasicTable__sinit != 0):
		return 0
	BasicTable__sinit = 1
	Object__clinit()
	return 0
def BasicTable__initFields(this: int) -> int:
	BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def BasicTable__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return BasicTable__initFields(this)
def BasicTable__new_0() -> int:
	BasicTable__clinit()
	var this: int = jnew(jcid_BasicTable, jsize_BasicTable)
	BasicTable__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BasicTable__m_drop_0(this: int) -> int:
	jthrow(RuntimeException__new_0())
	if (jexc != 0):
		return 0
	return 0
def BasicTable__m_create_0(this: int) -> int:
	jthrow(RuntimeException__new_0())
	if (jexc != 0):
		return 0
	return 0
def BasicTable__m_restore_0(this: int) -> int:
	jthrow(RuntimeException__new_0())
	if (jexc != 0):
		return 0
	return 0
def BasicTable__m_backup_0(this: int) -> int:
	jthrow(RuntimeException__new_0())
	if (jexc != 0):
		return 0
	return 0

