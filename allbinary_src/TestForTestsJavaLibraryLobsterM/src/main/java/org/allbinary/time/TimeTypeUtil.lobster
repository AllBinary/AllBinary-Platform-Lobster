// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
var TimeTypeUtil__sinit: int = 0
var TimeTypeUtil__sv_instance: int = 0
def TimeTypeUtil__sget_instance() -> int:
	TimeTypeUtil__clinit()
	return TimeTypeUtil__sv_instance
def TimeTypeUtil__sset_instance(v: int) -> int:
	TimeTypeUtil__clinit()
	TimeTypeUtil__sv_instance = v
	return v
def TimeTypeUtil__clinit() -> int:
	if (TimeTypeUtil__sinit != 0):
		return 0
	TimeTypeUtil__sinit = 1
	Object__clinit()
	TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
	return 0
def TimeTypeUtil__initFields(this: int) -> int:
	TimeTypeUtil__uset_NIGHT(this, jr_str("Night"))
	if (jexc != 0):
		return 0
	TimeTypeUtil__uset_DAY(this, jr_str("Day"))
	if (jexc != 0):
		return 0
	return 0
def TimeTypeUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return TimeTypeUtil__initFields(this)
def TimeTypeUtil__new_0() -> int:
	TimeTypeUtil__clinit()
	var this: int = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
	TimeTypeUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def TimeTypeUtil__s_getInstance_0() -> int:
	TimeTypeUtil__clinit()
	return TimeTypeUtil__sget_instance()
def TimeTypeUtil__m_isNight_0(this: int) -> int:
	var l_hoursOfDay: int = jm_getHourOfDay_0(this)
	if (jexc != 0):
		return 0
	return jb(((l_hoursOfDay < 6) or (l_hoursOfDay > 18)))
def TimeTypeUtil__m_getHourOfDay_0(this: int) -> int:
	var l_calendar: int = Calendar__s_getInstance_0()
	if (jexc != 0):
		return 0
	return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
def TimeTypeUtil__m_getNightOrDay_0(this: int) -> int:
	return (if jt(jm_isNight_0(this)): TimeTypeUtil__uget_NIGHT(this) else: TimeTypeUtil__uget_DAY(this))
def TimeTypeUtil__m_getHourOfDay_1__pL(this: int, p_timeInMillis: int) -> int:
	var l_timeInMillis: int = p_timeInMillis
	var l_calendar: int = Calendar__s_getInstance_0()
	if (jexc != 0):
		return 0
	jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
	if (jexc != 0):
		return 0
	return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
def TimeTypeUtil__m_isNight_1__pL(this: int, p_timeInMillis: int) -> int:
	var l_timeInMillis: int = p_timeInMillis
	var l_hoursOfDay: int = jm_getHourOfDay_1__hL(this, l_timeInMillis)
	if (jexc != 0):
		return 0
	return jb(((l_hoursOfDay < 6) or (l_hoursOfDay > 18)))
def TimeTypeUtil__m_getNightOrDay_1__pL(this: int, p_timeInMillis: int) -> int:
	var l_timeInMillis: int = p_timeInMillis
	return (if jt(jm_isNight_1__hL(this, l_timeInMillis)): TimeTypeUtil__uget_NIGHT(this) else: TimeTypeUtil__uget_DAY(this))

