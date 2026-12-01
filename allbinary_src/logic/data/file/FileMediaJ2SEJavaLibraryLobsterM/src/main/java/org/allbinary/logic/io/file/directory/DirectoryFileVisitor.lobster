// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
var DirectoryFileVisitor__sinit: int = 0
def DirectoryFileVisitor__clinit() -> int:
	if (DirectoryFileVisitor__sinit != 0):
		return 0
	DirectoryFileVisitor__sinit = 1
	Object__clinit()
	return 0
def DirectoryFileVisitor__initFields(this: int) -> int:
	return 0
def DirectoryFileVisitor__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	DirectoryFileVisitor__initFields(this)
	return 0
def DirectoryFileVisitor__new_0() -> int:
	DirectoryFileVisitor__clinit()
	var this: int = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
	DirectoryFileVisitor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DirectoryFileVisitor__m_accept_1__pO(this: int, p_arg0: int) -> int:
	var l_arg0: int = p_arg0
	return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)))
def DirectoryFileVisitor__m_visit_1__pO(this: int, p_anyType: int) -> int:
	var l_anyType: int = p_anyType
	var l_file: int = l_anyType
	var l_index: int = 1
	var l_aFile: int = jm_getParentFile_0(l_file)
	if (jexc != 0):
		return 0
	def jref_0() -> int:
		l_aFile = jm_getParentFile_0(l_aFile)
		return l_aFile
	while ((jref_0()) != 0):
		l_index = ji((l_index + 1))
	if (jexc != 0):
		return 0
	if (jt(jm_isDirectory_0(l_file)) and (l_index < 5)):
		return 1
	return 0

