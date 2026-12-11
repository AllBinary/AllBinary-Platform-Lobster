// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
var GameFeatureFormUtil__sinit: int = 0
var GameFeatureFormUtil__sv_instance: int = 0
def GameFeatureFormUtil__sget_instance() -> int:
	GameFeatureFormUtil__clinit()
	return GameFeatureFormUtil__sv_instance
def GameFeatureFormUtil__sset_instance(v: int) -> int:
	GameFeatureFormUtil__clinit()
	GameFeatureFormUtil__sv_instance = v
	return v
def GameFeatureFormUtil__clinit() -> int:
	if (GameFeatureFormUtil__sinit != 0):
		return 0
	GameFeatureFormUtil__sinit = 1
	Object__clinit()
	GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
	return 0
def GameFeatureFormUtil__initFields(this: int) -> int:
	GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def GameFeatureFormUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GameFeatureFormUtil__initFields(this)
def GameFeatureFormUtil__new_0() -> int:
	GameFeatureFormUtil__clinit()
	var this: int = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
	GameFeatureFormUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameFeatureFormUtil__s_getInstance_0() -> int:
	GameFeatureFormUtil__clinit()
	return GameFeatureFormUtil__sget_instance()
def GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(this: int, p_hashtable: int, p_name: int, p_option: int) -> int:
	var l_hashtable: int = p_hashtable
	var l_name: int = p_name
	var l_option: int = p_option
	var l_stringMaker: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	var l_choiceGroup: int = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
	if (jexc != 0):
		return 0
	var l_list: int = jm_get_1__hO__xAny(l_hashtable, l_name)
	if (jexc != 0):
		return 0
	var l_features: int = Features__s_getInstance_0()
	if (jexc != 0):
		return 0
	var l_ADD_CHOICE: int = jr_str(": Adding Choice: ")
	var l_GET_CHOICE_GROUP: int = jr_str("getChoiceGroup")
	var l_size: int = jm_size_0(l_list)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N81046: bool = true
		while true:
			if (not jfirst_N81046):
				l_index = ji((l_index + 1))
			jfirst_N81046 = false
			if (not (l_index < l_size)):
				break
			var l_gameFeature: int = jr_aget(jgetf_objectArray(l_list), l_index)
			if (jexc != 0):
				break
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
			if (jexc != 0):
				break
			jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP)
			if (jexc != 0):
				break
			jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
			if (jexc != 0):
				break
			if jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)):
				jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
				if (jexc != 0):
					break
	if (jexc != 0):
		return 0
	return l_choiceGroup
def GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(this: int, p_form: int, p_hashtable: int, p_option: int) -> int:
	var l_form: int = p_form
	var l_hashtable: int = p_hashtable
	var l_option: int = p_option
	var l_stringMaker: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	var l_ADDING_CHOICE_GROUP: int = jr_str("Adding Choice Group: ")
	var l_ADD_CHOICE_GROUP: int = jr_str("addChoiceGroup")
	var l_size: int = jm_size_0(l_hashtable)
	if (jexc != 0):
		return 0
	var l_objectArray: int = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
	if (jexc != 0):
		return 0
	var l_name: int = 0
	if true:
		var l_index: int = 0
		var jfirst_N81863: bool = true
		while true:
			if (not jfirst_N81863):
				l_index = ji((l_index + 1))
			jfirst_N81863 = false
			if (not (l_index < l_size)):
				break
			l_name = jr_aget(l_objectArray, l_index)
			if (jexc != 0):
				break
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
			if (jexc != 0):
				break
			jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP)
			if (jexc != 0):
				break
			jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def GameFeatureFormUtil__m_setDefault_1__pO(this: int, p_form: int) -> int:
	var l_form: int = p_form
	var l_size: int = jm_size_0(l_form)
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N82353: bool = true
		while true:
			if (not jfirst_N82353):
				l_index = ji((l_index + 1))
			jfirst_N82353 = false
			if (not (l_index < l_size)):
				break
			var l_item: int = jm_get_1__hI(l_form, l_index)
			if (jexc != 0):
				break
			if jisa(jclass(l_item), jcid_GameConfigurationGauge):
				jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
				if (jexc != 0):
					break
			elif jisa(jclass(l_item), jcid_ChoiceGroup):
				jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item)
				if (jexc != 0):
					break
	if (jexc != 0):
		return 0
	return 0

