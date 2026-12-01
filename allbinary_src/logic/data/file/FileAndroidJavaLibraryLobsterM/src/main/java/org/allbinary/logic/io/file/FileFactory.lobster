// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
// jfield FileFactory context
var FileFactory__sinit: int = 0
var FileFactory__sv_SINGLETON: int = 0
def FileFactory__sget_SINGLETON() -> int:
	FileFactory__clinit()
	return FileFactory__sv_SINGLETON
def FileFactory__sset_SINGLETON(v: int) -> int:
	FileFactory__clinit()
	FileFactory__sv_SINGLETON = v
	return v
def FileFactory__clinit() -> int:
	if (FileFactory__sinit != 0):
		return 0
	FileFactory__sinit = 1
	Object__clinit()
	FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
	return 0
def FileFactory__initFields(this: int) -> int:
	return 0
def FileFactory__init_1(this: int, p_context: int) -> int:
	var l_context: int = p_context
	Object__init_0(this)
	if (jexc != 0):
		return 0
	FileFactory__initFields(this)
	FileFactory__uset_context(this, l_context)
	return 0
def FileFactory__new_1(p_context: int) -> int:
	FileFactory__clinit()
	var this: int = jnew(jcid_FileFactory, jsize_FileFactory)
	FileFactory__init_1(this, p_context)
	if (jexc != 0):
		return 0
	return this
def FileFactory__s_getInstance_0() -> int:
	FileFactory__clinit()
	return FileFactory__sget_SINGLETON()
def FileFactory__m_isFile_1__pS(this: int, p_path: int) -> int:
	var l_path: int = p_path
	while true:
		jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path)
		if (jexc != 0):
			break
		return 1
	if ((jexc != 0) and (jr_catch(jcid_FileNotFoundException))):
		var l_e: int = jexc
		jexc = 0
		return 0
	if (jexc != 0):
		return 0
	return 0
def FileFactory__m_getContext_0(this: int) -> int:
	return FileFactory__uget_context(this)
def FileFactory__m_getFile_1__pS(this: int, p_filePath: int) -> int:
	var l_filePath: int = p_filePath
	return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
def FileFactory__m_getInstance_2__pOS(this: int, p_file: int, p_childFilePath: int) -> int:
	var l_file: int = p_file
	var l_childFilePath: int = p_childFilePath
	return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath)

