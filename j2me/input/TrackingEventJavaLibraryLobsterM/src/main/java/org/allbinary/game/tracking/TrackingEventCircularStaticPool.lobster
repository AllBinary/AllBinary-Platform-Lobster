// jpackage org.allbinary.game.tracking
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
var TrackingEventCircularStaticPool__sinit: int = 0
var TrackingEventCircularStaticPool__sv_instance: int = 0
def TrackingEventCircularStaticPool__sget_instance() -> int:
	TrackingEventCircularStaticPool__clinit()
	return TrackingEventCircularStaticPool__sv_instance
def TrackingEventCircularStaticPool__sset_instance(v: int) -> int:
	TrackingEventCircularStaticPool__clinit()
	TrackingEventCircularStaticPool__sv_instance = v
	return v
def TrackingEventCircularStaticPool__clinit() -> int:
	if (TrackingEventCircularStaticPool__sinit != 0):
		return 0
	TrackingEventCircularStaticPool__sinit = 1
	Object__clinit()
	TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
	return 0
def TrackingEventCircularStaticPool__initFields(this: int) -> int:
	TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
	if (jexc != 0):
		return 0
	return 0
def TrackingEventCircularStaticPool__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return TrackingEventCircularStaticPool__initFields(this)
def TrackingEventCircularStaticPool__new_0() -> int:
	TrackingEventCircularStaticPool__clinit()
	var this: int = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
	TrackingEventCircularStaticPool__init_0(this)
	if (jexc != 0):
		return 0
	return this
def TrackingEventCircularStaticPool__s_getInstance_0() -> int:
	TrackingEventCircularStaticPool__clinit()
	return TrackingEventCircularStaticPool__sget_instance()
def TrackingEventCircularStaticPool__m_init_0(this: int) -> int:
	jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
	if (jexc != 0):
		return 0
	return 0
def TrackingEventCircularStaticPool__m_getNextInstance_1__pO(this: int, p_layerInterface: int) -> int:
	var l_layerInterface: int = p_layerInterface
	var l_trackingEvent: int = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
	if (jexc != 0):
		return 0
	jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface)
	if (jexc != 0):
		return 0
	return l_trackingEvent

