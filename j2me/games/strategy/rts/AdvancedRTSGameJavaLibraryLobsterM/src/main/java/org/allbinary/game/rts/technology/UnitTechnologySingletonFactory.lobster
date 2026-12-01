// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
var UnitTechnologySingletonFactory__sinit: int = 0
var UnitTechnologySingletonFactory__sv_instance: int = 0
def UnitTechnologySingletonFactory__sget_instance() -> int:
	UnitTechnologySingletonFactory__clinit()
	return UnitTechnologySingletonFactory__sv_instance
def UnitTechnologySingletonFactory__sset_instance(v: int) -> int:
	UnitTechnologySingletonFactory__clinit()
	UnitTechnologySingletonFactory__sv_instance = v
	return v
def UnitTechnologySingletonFactory__clinit() -> int:
	if (UnitTechnologySingletonFactory__sinit != 0):
		return 0
	UnitTechnologySingletonFactory__sinit = 1
	Object__clinit()
	UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
	return 0
def UnitTechnologySingletonFactory__initFields(this: int) -> int:
	return 0
def UnitTechnologySingletonFactory__s_getInstance_0() -> int:
	UnitTechnologySingletonFactory__clinit()
	return UnitTechnologySingletonFactory__sget_instance()
def UnitTechnologySingletonFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	UnitTechnologySingletonFactory__initFields(this)
	return 0
def UnitTechnologySingletonFactory__new_0() -> int:
	UnitTechnologySingletonFactory__clinit()
	var this: int = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
	UnitTechnologySingletonFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def UnitTechnologySingletonFactory__m_init_0(this: int) -> int:
	jm_setDamage_1__hI(this, 0)
	if (jexc != 0):
		return 0
	jm_setHealth_1__hI(this, 0)
	if (jexc != 0):
		return 0
	jm_setReload_1__hI(this, 0)
	if (jexc != 0):
		return 0
	jm_setRepair_1__hI(this, 0)
	if (jexc != 0):
		return 0
	jm_setSpeed_1__hI(this, 0)
	if (jexc != 0):
		return 0
	return 0
def UnitTechnologySingletonFactory__m_getDamage_0(this: int) -> int:
	return UnitTechnologySingletonFactory__uget_damage(this)
def UnitTechnologySingletonFactory__m_setDamage_1__pI(this: int, p_damage: int) -> int:
	var l_damage: int = p_damage
	UnitTechnologySingletonFactory__uset_damage(this, l_damage)
	return 0
def UnitTechnologySingletonFactory__m_getHealth_0(this: int) -> int:
	return UnitTechnologySingletonFactory__uget_health(this)
def UnitTechnologySingletonFactory__m_setHealth_1__pI(this: int, p_health: int) -> int:
	var l_health: int = p_health
	UnitTechnologySingletonFactory__uset_health(this, l_health)
	return 0
def UnitTechnologySingletonFactory__m_getReload_0(this: int) -> int:
	return UnitTechnologySingletonFactory__uget_reload(this)
def UnitTechnologySingletonFactory__m_setReload_1__pI(this: int, p_reload: int) -> int:
	var l_reload: int = p_reload
	UnitTechnologySingletonFactory__uset_reload(this, l_reload)
	return 0
def UnitTechnologySingletonFactory__m_getRepair_0(this: int) -> int:
	return UnitTechnologySingletonFactory__uget_repair(this)
def UnitTechnologySingletonFactory__m_setRepair_1__pI(this: int, p_repair: int) -> int:
	var l_repair: int = p_repair
	UnitTechnologySingletonFactory__uset_repair(this, l_repair)
	return 0
def UnitTechnologySingletonFactory__m_getSpeed_0(this: int) -> int:
	return UnitTechnologySingletonFactory__uget_speed(this)
def UnitTechnologySingletonFactory__m_setSpeed_1__pI(this: int, p_speed: int) -> int:
	var l_speed: int = p_speed
	UnitTechnologySingletonFactory__uset_speed(this, l_speed)
	return 0

