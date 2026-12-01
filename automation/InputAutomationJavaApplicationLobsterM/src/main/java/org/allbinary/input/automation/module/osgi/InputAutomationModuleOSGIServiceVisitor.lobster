// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
var InputAutomationModuleOSGIServiceVisitor__sinit: int = 0
def InputAutomationModuleOSGIServiceVisitor__clinit() -> int:
	if (InputAutomationModuleOSGIServiceVisitor__sinit != 0):
		return 0
	InputAutomationModuleOSGIServiceVisitor__sinit = 1
	Object__clinit()
	return 0
def InputAutomationModuleOSGIServiceVisitor__initFields(this: int) -> int:
	InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def InputAutomationModuleOSGIServiceVisitor__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	InputAutomationModuleOSGIServiceVisitor__initFields(this)
	return 0
def InputAutomationModuleOSGIServiceVisitor__new_0() -> int:
	InputAutomationModuleOSGIServiceVisitor__clinit()
	var this: int = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
	InputAutomationModuleOSGIServiceVisitor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this: int, p_anyType: int) -> int:
	var l_anyType: int = p_anyType
	return jm_visit_1__hO(this, l_anyType)
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this: int, p_osgiServiceInterface: int) -> int:
	var l_osgiServiceInterface: int = p_osgiServiceInterface
	while true:
		var l_inputAutomationModuleService: int = l_osgiServiceInterface
		var l_inputAutomationModuleInterfaceArray: int = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
		if (jexc != 0):
			break
		if true:
			var l_index: int = 0
			var jfirst_N68828: bool = true
			while true:
				if (not jfirst_N68828):
					l_index = ji((l_index + 1))
				jfirst_N68828 = false
				if (not (l_index < jr_alen(l_inputAutomationModuleInterfaceArray))):
					break
				jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
				if (jexc != 0):
					break
		if (jexc != 0):
			break
		return 1
	if ((jexc != 0) and (jr_catch(jcid_Exception))):
		var l_e: int = jexc
		jexc = 0
		jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
		if (jexc != 0):
			return 0
		return 0
	if (jexc != 0):
		return 0
	return 0

