// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
// jfield InsertGenericBodyValidationView logUtil
var InsertGenericBodyValidationView__sinit: int = 0
def InsertGenericBodyValidationView__clinit() -> int:
	if (InsertGenericBodyValidationView__sinit != 0):
		return 0
	InsertGenericBodyValidationView__sinit = 1
	GenericBodyCustomizerView__clinit()
	return 0
def InsertGenericBodyValidationView__initFields(this: int) -> int:
	InsertGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def InsertGenericBodyValidationView__init_1(this: int, p_transformInfoInterface: int) -> int:
	var l_transformInfoInterface: int = p_transformInfoInterface
	GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
	if (jexc != 0):
		return 0
	InsertGenericBodyValidationView__initFields(this)
	var l_requestHashMap: int = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
	if (jexc != 0):
		return 0
	InsertGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_requestHashMap))
	if (jexc != 0):
		return 0
	return 0
def InsertGenericBodyValidationView__new_1(p_transformInfoInterface: int) -> int:
	InsertGenericBodyValidationView__clinit()
	var this: int = jnew(jcid_InsertGenericBodyValidationView, jsize_InsertGenericBodyValidationView)
	InsertGenericBodyValidationView__init_1(this, p_transformInfoInterface)
	if (jexc != 0):
		return 0
	return this
def InsertGenericBodyValidationView__m_toXmlDoc_0(this: int) -> int:
	return 0
def InsertGenericBodyValidationView__m_isValid_0(this: int) -> int:
	while true:
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
			jm_putF_3__hSOS(InsertGenericBodyValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)))
			if (jexc != 0):
				break
		var l_isValid: int = jm_isValid_0(InsertGenericBodyValidationView__uget_body(this))
		if (jexc != 0):
			break
		if (l_isValid == 1):
			jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertGenericBodyValidationView__uget_body(this)))
			if (jexc != 0):
				break
		return l_isValid
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)), l_e)
			if (jexc != 0):
				return 0
		return 0
	if (jexc != 0):
		return 0
	return 0
def InsertGenericBodyValidationView__m_validationInfo_0(this: int) -> int:
	while true:
		var l_stringBuffer: int = StringMaker__new_0()
		if (jexc != 0):
			break
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertGenericBodyValidationView__uget_body(this)))
		if (jexc != 0):
			break
		return jm_toString_0(l_stringBuffer)
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
			if (jexc != 0):
				return 0
		return jr_str("Error Getting Validation Info")
	if (jexc != 0):
		return 0
	return 0
def InsertGenericBodyValidationView__m_toValidationInfoDoc_0(this: int) -> int:
	return 0
def InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO(this: int, p_document: int) -> int:
	var l_document: int = p_document
	return 0
def InsertGenericBodyValidationView__m_view_0(this: int) -> int:
	while true:
		return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertGenericBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this))
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
			jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertGenericBodyValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
			if (jexc != 0):
				return 0
		jthrow(l_e)
		if (jexc != 0):
			return 0
	if (jexc != 0):
		return 0
	return 0
def InsertGenericBodyValidationView__m_getTransformInfoInterface_0(this: int) -> int:
	return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this)

