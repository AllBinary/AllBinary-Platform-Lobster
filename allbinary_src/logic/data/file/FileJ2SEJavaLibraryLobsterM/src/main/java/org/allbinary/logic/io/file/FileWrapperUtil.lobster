// jpackage org.allbinary.logic.io.file
// jclass FileWrapperUtil extends Object
var FileWrapperUtil__sinit: int = 0
def FileWrapperUtil__clinit() -> int:
	if (FileWrapperUtil__sinit != 0):
		return 0
	FileWrapperUtil__sinit = 1
	Object__clinit()
	return 0
def FileWrapperUtil__initFields(this: int) -> int:
	return 0
def FileWrapperUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return FileWrapperUtil__initFields(this)
def FileWrapperUtil__new_0() -> int:
	FileWrapperUtil__clinit()
	var this: int = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
	FileWrapperUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def FileWrapperUtil__s_wrapFiles_1__pA(p_files: int) -> int:
	FileWrapperUtil__clinit()
	var l_files: int = p_files
	while true:
		var l_abFileArray: int = jr_newArray(jr_alen(l_files))
		if (jexc != 0):
			break
		if true:
			var l_index: int = ji((jr_alen(l_files) - 1))
			var jfirst_N67319: bool = true
			while true:
				if (not jfirst_N67319):
					l_index = ji((l_index - 1))
				jfirst_N67319 = false
				if (not (l_index >= 0)):
					break
				jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
				if (jexc != 0):
					break
		if (jexc != 0):
			break
		return l_abFileArray
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e)
		if (jexc != 0):
			return 0
		return jr_newArray(0)
	if (jexc != 0):
		return 0
	return 0
def FileWrapperUtil__s_wrapFile_1__pO(p_file: int) -> int:
	FileWrapperUtil__clinit()
	var l_file: int = p_file
	while true:
		return AbFile__new_1(l_file)
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e)
		if (jexc != 0):
			return 0
		return AbFile__sget_NULL_FILE()
	if (jexc != 0):
		return 0
	return 0

