// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logFormatUtil LOG_SUCCESS
var LogUtil__sinit: int = 0
var LogUtil__sv_instance: int = 0
def LogUtil__sget_instance() -> int:
	LogUtil__clinit()
	return LogUtil__sv_instance
def LogUtil__sset_instance(v: int) -> int:
	LogUtil__clinit()
	LogUtil__sv_instance = v
	return v
def LogUtil__clinit() -> int:
	if (LogUtil__sinit != 0):
		return 0
	LogUtil__sinit = 1
	Object__clinit()
	LogUtil__sv_instance = LogUtil__new_0()
	return 0
def LogUtil__initFields(this: int) -> int:
	LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	LogUtil__uset_LOG_SUCCESS(this, jr_str("org.allbinary: "))
	if (jexc != 0):
		return 0
	return 0
def LogUtil__s_getInstance_0() -> int:
	LogUtil__clinit()
	return LogUtil__sget_instance()
def LogUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	LogUtil__initFields(this)
	return 0
def LogUtil__new_0() -> int:
	LogUtil__clinit()
	var this: int = jnew(jcid_LogUtil, jsize_LogUtil)
	LogUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def LogUtil__m_putL_1__pO(this: int, p_log: int) -> int:
	var l_log: int = p_log
	var l_specialMessage: int = jm_getSpecialMessage_0(l_log)
	if (jexc != 0):
		return 0
	var l_anyType: int = jm_getObject_0(l_log)
	if (jexc != 0):
		return 0
	var l_functionName: int = jm_getFunctionName_0(l_log)
	if (jexc != 0):
		return 0
	var l_exception: int = jm_getThrowable_0(l_log)
	if (jexc != 0):
		return 0
	jm_put_4__hSOSO__xString_Any_String_Any(this, l_specialMessage, l_anyType, l_functionName, l_exception)
	if (jexc != 0):
		return 0
	return 0
def LogUtil__m_putF_3__pSOS(this: int, p_specialMessage: int, p_anyType: int, p_functionName: int) -> int:
	var l_specialMessage: int = p_specialMessage
	var l_anyType: int = p_anyType
	var l_functionName: int = p_functionName
	var l_className: int = jgetf_EMPTY(CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	if (jm_getName_0(Object__m_getClass_0(l_anyType)) != 0):
		l_className = jr_newString1(jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(Object__m_getClass_0(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))))
		if (jexc != 0):
			return 0
	var l_message: int = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
	if (jexc != 0):
		return 0
	jr_print(LogUtil__uget_LOG_SUCCESS(this))
	if (jexc != 0):
		return 0
	jr_println(l_message)
	if (jexc != 0):
		return 0
	return 0
def LogUtil__m_putFS_3__pSSS(this: int, p_specialMessage: int, p_className: int, p_functionName: int) -> int:
	var l_specialMessage: int = p_specialMessage
	var l_className: int = p_className
	var l_functionName: int = p_functionName
	var l_message: int = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
	if (jexc != 0):
		return 0
	jr_print(LogUtil__uget_LOG_SUCCESS(this))
	if (jexc != 0):
		return 0
	jr_println(l_message)
	if (jexc != 0):
		return 0
	return 0
def LogUtil__m_put_4__pSOSO(this: int, p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int) -> int:
	var l_specialMessage: int = p_specialMessage
	var l_anyType: int = p_anyType
	var l_functionName: int = p_functionName
	var l_exception: int = p_exception
	var l_className: int = jgetf_EMPTY(CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	if (jm_getName_0(Object__m_getClass_0(l_anyType)) != 0):
		var l_hashCodeValue: int = jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)
		if (jexc != 0):
			return 0
		var l_hexString: int = Integer__s_toHexString_1__hI(l_hashCodeValue)
		if (jexc != 0):
			return 0
		l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(Object__m_getClass_0(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), l_hexString)))
		if (jexc != 0):
			return 0
	var l_message: int = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
	if (jexc != 0):
		return 0
	jr_print(LogUtil__uget_LOG_SUCCESS(this))
	if (jexc != 0):
		return 0
	jr_println(l_message)
	if (jexc != 0):
		return 0
	return 0

