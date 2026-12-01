// jpackage org.allbinary.logic.communication.http.request
// jclass RequestData extends Object
var RequestData__sinit: int = 0
var RequestData__sv_REQUEST: int = 0
def RequestData__sget_REQUEST() -> int:
	RequestData__clinit()
	return RequestData__sv_REQUEST
def RequestData__sset_REQUEST(v: int) -> int:
	RequestData__clinit()
	RequestData__sv_REQUEST = v
	return v
var RequestData__sv_PARAMETER: int = 0
def RequestData__sget_PARAMETER() -> int:
	RequestData__clinit()
	return RequestData__sv_PARAMETER
def RequestData__sset_PARAMETER(v: int) -> int:
	RequestData__clinit()
	RequestData__sv_PARAMETER = v
	return v
var RequestData__sv_VIEWS: int = 0
def RequestData__sget_VIEWS() -> int:
	RequestData__clinit()
	return RequestData__sv_VIEWS
def RequestData__sset_VIEWS(v: int) -> int:
	RequestData__clinit()
	RequestData__sv_VIEWS = v
	return v
var RequestData__sv_VISITORS: int = 0
def RequestData__sget_VISITORS() -> int:
	RequestData__clinit()
	return RequestData__sv_VISITORS
def RequestData__sset_VISITORS(v: int) -> int:
	RequestData__clinit()
	RequestData__sv_VISITORS = v
	return v
def RequestData__clinit() -> int:
	if (RequestData__sinit != 0):
		return 0
	RequestData__sinit = 1
	Object__clinit()
	RequestData__sv_REQUEST = jr_str("REQUESTDATA_REQUEST")
	RequestData__sv_PARAMETER = jr_str("REQUESTDATA_PARAMETER")
	RequestData__sv_VIEWS = jr_str("REQUESTDATA_VIEWS")
	RequestData__sv_VISITORS = jr_str("REQUESTDATA_VISITORS")
	return 0
def RequestData__initFields(this: int) -> int:
	return 0
def RequestData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	RequestData__initFields(this)
	return 0
def RequestData__new_0() -> int:
	RequestData__clinit()
	var this: int = jnew(jcid_RequestData, jsize_RequestData)
	RequestData__init_0(this)
	if (jexc != 0):
		return 0
	return this

