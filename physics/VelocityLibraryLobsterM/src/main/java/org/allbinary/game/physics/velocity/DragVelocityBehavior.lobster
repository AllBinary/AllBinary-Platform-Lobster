// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
var DragVelocityBehavior__sinit: int = 0
var DragVelocityBehavior__sv_instance: int = 0
def DragVelocityBehavior__sget_instance() -> int:
	DragVelocityBehavior__clinit()
	return DragVelocityBehavior__sv_instance
def DragVelocityBehavior__sset_instance(v: int) -> int:
	DragVelocityBehavior__clinit()
	DragVelocityBehavior__sv_instance = v
	return v
def DragVelocityBehavior__clinit() -> int:
	if (DragVelocityBehavior__sinit != 0):
		return 0
	DragVelocityBehavior__sinit = 1
	VelocityBehaviorBase__clinit()
	DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
	return 0
def DragVelocityBehavior__initFields(this: int) -> int:
	return 0
def DragVelocityBehavior__init_0(this: int) -> int:
	VelocityBehaviorBase__init_0(this)
	if (jexc != 0):
		return 0
	return DragVelocityBehavior__initFields(this)
def DragVelocityBehavior__new_0() -> int:
	DragVelocityBehavior__clinit()
	var this: int = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
	DragVelocityBehavior__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DragVelocityBehavior__m_reduce_3__pOII(this: int, p_velocityProperties: int, p_nominator: int, p_denominator: int) -> int:
	var l_velocityProperties: int = p_velocityProperties
	var l_nominator: int = p_nominator
	var l_denominator: int = p_denominator
	if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0):
		var l_basicDecimal: int = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
		if (jexc != 0):
			return 0
		jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
		if (jexc != 0):
			return 0
		jm_divideint_1__hI(l_basicDecimal, l_denominator)
		if (jexc != 0):
			return 0
	if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0):
		var l_basicDecimal_d1: int = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
		if (jexc != 0):
			return 0
		jm_multiplyint_1__hI(l_basicDecimal_d1, l_nominator)
		if (jexc != 0):
			return 0
		jm_divideint_1__hI(l_basicDecimal_d1, l_denominator)
		if (jexc != 0):
			return 0
	return 0
def DragVelocityBehavior__m_reduceX_3__pOII(this: int, p_velocityProperties: int, p_nominator: int, p_denominator: int) -> int:
	var l_velocityProperties: int = p_velocityProperties
	var l_nominator: int = p_nominator
	var l_denominator: int = p_denominator
	var l_basicDecimal: int = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
	if (jexc != 0):
		return 0
	if (jm_getUnscaled_0(l_basicDecimal) != 0):
		jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
		if (jexc != 0):
			return 0
		jm_divideint_1__hI(l_basicDecimal, l_denominator)
		if (jexc != 0):
			return 0
	return 0
def DragVelocityBehavior__m_reduceY_3__pOII(this: int, p_velocityProperties: int, p_nominator: int, p_denominator: int) -> int:
	var l_velocityProperties: int = p_velocityProperties
	var l_nominator: int = p_nominator
	var l_denominator: int = p_denominator
	if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0):
		var l_basicDecimal: int = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
		if (jexc != 0):
			return 0
		jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
		if (jexc != 0):
			return 0
		jm_divideint_1__hI(l_basicDecimal, l_denominator)
		if (jexc != 0):
			return 0
	return 0

