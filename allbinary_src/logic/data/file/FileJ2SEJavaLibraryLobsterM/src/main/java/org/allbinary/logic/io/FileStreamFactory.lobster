// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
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
		FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
		if (jexc != 0):
			return 0
	return FileStreamFactory__sget_SINGLETON()
def FileStreamFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	FileStreamFactory__initFields(this)
	return 0
def FileStreamFactory__new_0() -> int:
	FileStreamFactory__clinit()
	var this: int = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
	FileStreamFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this: int, p_path: int, p_fileName: int) -> int:
	var l_path: int = p_path
	var l_fileName: int = p_fileName
	var l_FILEABPATH: int = AbPath__new_2(l_path, l_fileName)
	if (jexc != 0):
		return 0
	var l_file: int = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
	if (jexc != 0):
		return 0
	return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
def FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this: int, p_path: int, p_fileName: int) -> int:
	var l_path: int = p_path
	var l_fileName: int = p_fileName
	var l_FILEABPATH: int = AbPath__new_2(l_path, l_fileName)
	if (jexc != 0):
		return 0
	var l_file: int = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
	if (jexc != 0):
		return 0
	if jt(jm_exists_0(l_file)):
		jm_delete_0(l_file)
		if (jexc != 0):
			return 0
		jm_createNewFile_0(l_file)
		if (jexc != 0):
			return 0
	return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
def FileStreamFactory__m_delete_2__pSS(this: int, p_path: int, p_fileName: int) -> int:
	var l_path: int = p_path
	var l_fileName: int = p_fileName
	var l_FILEABPATH: int = AbPath__new_2(l_path, l_fileName)
	if (jexc != 0):
		return 0
	var l_file: int = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
	if (jexc != 0):
		return 0
	jm_delete_0(l_file)
	if (jexc != 0):
		return 0
	return 0

