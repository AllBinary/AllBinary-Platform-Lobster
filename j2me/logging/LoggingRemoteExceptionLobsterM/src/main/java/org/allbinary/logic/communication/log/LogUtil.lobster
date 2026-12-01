// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
	LogUtil__uset_MESSAGE(this, jr_str("message"))
	if (jexc != 0):
		return 0
	LogUtil__uset_isFirstException(this, 1)
	if (jexc != 0):
		return 0
	LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
	if (jexc != 0):
		return 0
	LogUtil__uset_stringBuffer(this, StringMaker__new_0())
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
	if (l_log == 0):
		return 0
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
	jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
	if (jexc != 0):
		return 0
	return 0
def LogUtil__m_putF_3__pSOS(this: int, p_specialMessage: int, p_anyType: int, p_functionName: int) -> int:
	var l_specialMessage: int = p_specialMessage
	var l_anyType: int = p_anyType
	var l_functionName: int = p_functionName
	return 0
def LogUtil__m_putFS_3__pSSS(this: int, p_specialMessage: int, p_className: int, p_functionName: int) -> int:
	var l_specialMessage: int = p_specialMessage
	var l_className: int = p_className
	var l_functionName: int = p_functionName
	return 0
def LogUtil__m_put_4__pSOSO(this: int, p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int) -> int:
	var l_specialMessage: int = p_specialMessage
	var l_anyType: int = p_anyType
	var l_functionName: int = p_functionName
	var l_exception: int = p_exception
	if (l_exception != 0):
		if (jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) == 0):
			return 0
		if (jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) == 0):
			return 0
		if (jt(LogUtil__uget_isFirstException(this)) or jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)))):
			var l_className: int = jgetf_EMPTY(CommonStrings__s_getInstance_0())
			if (jexc != 0):
				return 0
			LogUtil__uset_isFirstException(this, 0)
			if ((l_anyType != 0) and (jr_classNameOf(l_anyType) != 0)):
				l_className = jr_newString1(jr_classNameOf(l_anyType))
				if (jexc != 0):
					return 0
			var l_message: int = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
			if (jexc != 0):
				return 0
			while true:
				jr_println(jr_str("Eeeek"))
				if (jexc != 0):
					break
				if (LogUtil__uget_abeClientInformation(this) == 0):
					jthrow(RuntimeException__new_0())
					if (jexc != 0):
						break
				var l_hashtable: int = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
				if (jexc != 0):
					break
				jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
				if (jexc != 0):
					break
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
				if (jexc != 0):
					break
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
				if (jexc != 0):
					break
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
				if (jexc != 0):
					break
				jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
				if (jexc != 0):
					break
				jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
				if (jexc != 0):
					break
				break
			if ((jexc != 0) and (jr_catch(jcid_Throwable))):
				var l_e: int = jexc
				jexc = 0
				jr_println(jr_str("Exception"))
				if (jexc != 0):
					return 0
				jm_printStackTrace_0(l_e)
				if (jexc != 0):
					return 0
			if (jexc != 0):
				return 0
	return 0

