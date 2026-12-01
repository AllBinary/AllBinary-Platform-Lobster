// jpackage org.allbinary.media.audio
// jclass EarlySoundsFactory extends BaseSoundsFactory
var EarlySoundsFactory__sinit: int = 0
var EarlySoundsFactory__sv_instance: int = 0
def EarlySoundsFactory__sget_instance() -> int:
	EarlySoundsFactory__clinit()
	return EarlySoundsFactory__sv_instance
def EarlySoundsFactory__sset_instance(v: int) -> int:
	EarlySoundsFactory__clinit()
	EarlySoundsFactory__sv_instance = v
	return v
def EarlySoundsFactory__clinit() -> int:
	if (EarlySoundsFactory__sinit != 0):
		return 0
	EarlySoundsFactory__sinit = 1
	BaseSoundsFactory__clinit()
	EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
	return 0
def EarlySoundsFactory__initFields(this: int) -> int:
	return 0
def EarlySoundsFactory__init_0(this: int) -> int:
	BaseSoundsFactory__init_0(this)
	if (jexc != 0):
		return 0
	return EarlySoundsFactory__initFields(this)
def EarlySoundsFactory__new_0() -> int:
	EarlySoundsFactory__clinit()
	var this: int = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
	EarlySoundsFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def EarlySoundsFactory__m_getSoundInterfaceArray_0(this: int) -> int:
	var l_soundInterfaceArray: int = jr_newArray(2)
	if (jexc != 0):
		return 0
	var l_index: int = 0
	def jref_0() -> int:
		let jr_o: int = l_index
		l_index = ji(jr_o + 1)
		return jr_o
	jr_aset(l_soundInterfaceArray, jref_0(), SelectSound__s_getInstance_0())
	if (jexc != 0):
		return 0
	def jref_1() -> int:
		let jr_o: int = l_index
		l_index = ji(jr_o + 1)
		return jr_o
	jr_aset(l_soundInterfaceArray, jref_1(), ErrorSound__s_getInstance_0())
	if (jexc != 0):
		return 0
	return l_soundInterfaceArray
def EarlySoundsFactory__s_getInstance_0() -> int:
	EarlySoundsFactory__clinit()
	return EarlySoundsFactory__sget_instance()

