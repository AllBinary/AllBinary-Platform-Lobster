// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
var ViewCustomizersTag__sinit: int = 0
def ViewCustomizersTag__clinit() -> int:
	if (ViewCustomizersTag__sinit != 0):
		return 0
	ViewCustomizersTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
def ViewCustomizersTag__initFields(this: int) -> int:
	return 0
def ViewCustomizersTag__init_0(this: int) -> int:
	StoreValidationTransformTag__init_0(this)
	if (jexc != 0):
		return 0
	ViewCustomizersTag__initFields(this)
	return 0
def ViewCustomizersTag__new_0() -> int:
	ViewCustomizersTag__clinit()
	var this: int = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
	ViewCustomizersTag__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ViewCustomizersTag__m_doStartTag_0(this: int) -> int:
	while true:
		jm_setName_1__hS(this, jr_str("Add Validation Customizers View"))
		if (jexc != 0):
			break
		jm_setObjectFile_1__hS(this, jr_str("views.admin.customizers.CustomizersValidationView"))
		if (jexc != 0):
			break
		return StoreValidationTransformTag__m_doStartTag_0(this)
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
		if (jexc != 0):
			return 0
		return ViewCustomizersTag__uget_SKIP_BODY(this)
	if (jexc != 0):
		return 0
	return 0

