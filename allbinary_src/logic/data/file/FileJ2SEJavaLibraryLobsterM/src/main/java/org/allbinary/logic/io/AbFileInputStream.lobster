// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends FileInputStream
var AbFileInputStream__sinit: int = 0
def AbFileInputStream__clinit() -> int:
	if (AbFileInputStream__sinit != 0):
		return 0
	AbFileInputStream__sinit = 1
	FileInputStream__clinit()
	return 0
def AbFileInputStream__initFields(this: int) -> int:
	return 0
def AbFileInputStream__init_1(this: int, p_name: int) -> int:
	var l_name: int = p_name
	FileInputStream__init_1(this, l_name)
	if (jexc != 0):
		return 0
	AbFileInputStream__initFields(this)
	return 0
def AbFileInputStream__new_1(p_name: int) -> int:
	AbFileInputStream__clinit()
	var this: int = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
	AbFileInputStream__init_1(this, p_name)
	if (jexc != 0):
		return 0
	return this
def AbFileInputStream__s_createFromAbFile_1__pO(p_file: int) -> int:
	AbFileInputStream__clinit()
	var l_file: int = p_file
	return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
def AbFileInputStream__s_createFromFile_1__pO(p_file: int) -> int:
	AbFileInputStream__clinit()
	var l_file: int = p_file
	return AbFileInputStream__new_1(jm_getPath_0(l_file))

