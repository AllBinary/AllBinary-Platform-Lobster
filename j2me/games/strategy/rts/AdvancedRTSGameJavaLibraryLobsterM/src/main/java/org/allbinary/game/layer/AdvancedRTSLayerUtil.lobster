// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
var AdvancedRTSLayerUtil__sinit: int = 0
var AdvancedRTSLayerUtil__sv_instance: int = 0
def AdvancedRTSLayerUtil__sget_instance() -> int:
	AdvancedRTSLayerUtil__clinit()
	return AdvancedRTSLayerUtil__sv_instance
def AdvancedRTSLayerUtil__sset_instance(v: int) -> int:
	AdvancedRTSLayerUtil__clinit()
	AdvancedRTSLayerUtil__sv_instance = v
	return v
def AdvancedRTSLayerUtil__clinit() -> int:
	if (AdvancedRTSLayerUtil__sinit != 0):
		return 0
	AdvancedRTSLayerUtil__sinit = 1
	Object__clinit()
	AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
	return 0
def AdvancedRTSLayerUtil__initFields(this: int) -> int:
	return 0
def AdvancedRTSLayerUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return AdvancedRTSLayerUtil__initFields(this)
def AdvancedRTSLayerUtil__new_0() -> int:
	AdvancedRTSLayerUtil__clinit()
	var this: int = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
	AdvancedRTSLayerUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def AdvancedRTSLayerUtil__s_getInstance_0() -> int:
	AdvancedRTSLayerUtil__clinit()
	return AdvancedRTSLayerUtil__sget_instance()
def AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this: int, p_baseRaceTrackGeographicMap: int) -> int:
	var l_baseRaceTrackGeographicMap: int = p_baseRaceTrackGeographicMap
	var l_hashtable: int = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
	if (jexc != 0):
		return 0
	jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
	if (jexc != 0):
		return 0
	return l_hashtable

