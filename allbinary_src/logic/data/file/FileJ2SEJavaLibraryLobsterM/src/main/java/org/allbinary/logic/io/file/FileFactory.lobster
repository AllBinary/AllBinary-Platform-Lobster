// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
var FileFactory__sinit: int = 0
var FileFactory__sv_instance: int = 0
def FileFactory__sget_instance() -> int:
	FileFactory__clinit()
	return FileFactory__sv_instance
def FileFactory__sset_instance(v: int) -> int:
	FileFactory__clinit()
	FileFactory__sv_instance = v
	return v
def FileFactory__clinit() -> int:
	if (FileFactory__sinit != 0):
		return 0
	FileFactory__sinit = 1
	Object__clinit()
	FileFactory__sv_instance = FileFactory__new_0()
	return 0
def FileFactory__initFields(this: int) -> int:
	return 0
def FileFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return FileFactory__initFields(this)
def FileFactory__new_0() -> int:
	FileFactory__clinit()
	var this: int = jnew(jcid_FileFactory, jsize_FileFactory)
	FileFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def FileFactory__s_getInstance_0() -> int:
	FileFactory__clinit()
	return FileFactory__sget_instance()
def FileFactory__m_getInstance_1__pS(this: int, p_filePath: int) -> int:
	var l_filePath: int = p_filePath
	return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
def FileFactory__m_getInstance_2__pOS(this: int, p_file: int, p_childFilePath: int) -> int:
	var l_file: int = p_file
	var l_childFilePath: int = p_childFilePath
	return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath)
def FileFactory__m_isFile_1__pS(this: int, p_path: int) -> int:
	var l_path: int = p_path
	var l_file: int = AbFile__s_createAbFile_1__hS(l_path)
	if (jexc != 0):
		return 0
	if jt(jm_exists_0(l_file)):
		return 1
	else:
		return 0
	return 0

