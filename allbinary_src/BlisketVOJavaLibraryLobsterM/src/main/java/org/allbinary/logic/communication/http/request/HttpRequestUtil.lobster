// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
var HttpRequestUtil__sinit: int = 0
var HttpRequestUtil__sv_instance: int = 0
def HttpRequestUtil__sget_instance() -> int:
	HttpRequestUtil__clinit()
	return HttpRequestUtil__sv_instance
def HttpRequestUtil__sset_instance(v: int) -> int:
	HttpRequestUtil__clinit()
	HttpRequestUtil__sv_instance = v
	return v
def HttpRequestUtil__clinit() -> int:
	if (HttpRequestUtil__sinit != 0):
		return 0
	HttpRequestUtil__sinit = 1
	Object__clinit()
	HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
	return 0
def HttpRequestUtil__initFields(this: int) -> int:
	return 0
def HttpRequestUtil__s_getInstance_0() -> int:
	HttpRequestUtil__clinit()
	return HttpRequestUtil__sget_instance()
def HttpRequestUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	HttpRequestUtil__initFields(this)
	return 0
def HttpRequestUtil__new_0() -> int:
	HttpRequestUtil__clinit()
	var this: int = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
	HttpRequestUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this: int, p_requestPath: int) -> int:
	var l_requestPath: int = p_requestPath
	var l_beginIndex: int = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
	if (jexc != 0):
		return 0
	if (l_beginIndex < 0):
		l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str("\\"))
		if (jexc != 0):
			return 0
	return l_beginIndex
def HttpRequestUtil__m_generateFileName_1__pS(this: int, p_requestPath: int) -> int:
	var l_requestPath: int = p_requestPath
	var l_beginIndex: int = jm_getLastSeparatorIndex_1__hS(this, l_requestPath)
	if (jexc != 0):
		return 0
	if (l_beginIndex < 0):
		return l_requestPath
	else:
		return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)))
	return 0

