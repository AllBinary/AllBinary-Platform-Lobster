// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
// jfield FileStreamFactory context
var FileStreamFactory__sinit: int = 0
var FileStreamFactory__sv_SINGLETON: int = 0
def FileStreamFactory__sget_SINGLETON() -> int:
	FileStreamFactory__clinit()
	return FileStreamFactory__sv_SINGLETON
def FileStreamFactory__sset_SINGLETON(v: int) -> int:
	FileStreamFactory__clinit()
	FileStreamFactory__sv_SINGLETON = v
	return v
def FileStreamFactory__clinit() -> int:
	if (FileStreamFactory__sinit != 0):
		return 0
	FileStreamFactory__sinit = 1
	Object__clinit()
	FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
def FileStreamFactory__initFields(this: int) -> int:
	return 0
def FileStreamFactory__s_getInstance_0() -> int:
	FileStreamFactory__clinit()
	if (FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
		FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
		if (jexc != 0):
			return 0
	return FileStreamFactory__sget_SINGLETON()
def FileStreamFactory__init_1(this: int, p_context: int) -> int:
	var l_context: int = p_context
	Object__init_0(this)
	if (jexc != 0):
		return 0
	FileStreamFactory__initFields(this)
	FileStreamFactory__uset_context(this, l_context)
	return 0
def FileStreamFactory__new_1(p_context: int) -> int:
	FileStreamFactory__clinit()
	var this: int = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
	FileStreamFactory__init_1(this, p_context)
	if (jexc != 0):
		return 0
	return this
def FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this: int, p_path: int, p_fileName: int) -> int:
	var l_path: int = p_path
	var l_fileName: int = p_fileName
	return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName))
def FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this: int, p_path: int, p_fileName: int) -> int:
	var l_path: int = p_path
	var l_fileName: int = p_fileName
	var l_context: int = jm_getContext_0(this)
	if (jexc != 0):
		return 0
	jm_deleteFile_1__hS(l_context, l_fileName)
	if (jexc != 0):
		return 0
	return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0))
def FileStreamFactory__m_delete_2__pSS(this: int, p_path: int, p_fileName: int) -> int:
	var l_path: int = p_path
	var l_fileName: int = p_fileName
	jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName)
	if (jexc != 0):
		return 0
	return 0
def FileStreamFactory__m_getContext_0(this: int) -> int:
	return FileStreamFactory__uget_context(this)

