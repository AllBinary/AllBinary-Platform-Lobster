// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
var ThrustAIVisitorFactory__sinit: int = 0
var ThrustAIVisitorFactory__sv_instance: int = 0
def ThrustAIVisitorFactory__sget_instance() -> int:
	ThrustAIVisitorFactory__clinit()
	return ThrustAIVisitorFactory__sv_instance
def ThrustAIVisitorFactory__sset_instance(v: int) -> int:
	ThrustAIVisitorFactory__clinit()
	ThrustAIVisitorFactory__sv_instance = v
	return v
def ThrustAIVisitorFactory__clinit() -> int:
	if (ThrustAIVisitorFactory__sinit != 0):
		return 0
	ThrustAIVisitorFactory__sinit = 1
	Object__clinit()
	ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
	return 0
def ThrustAIVisitorFactory__initFields(this: int) -> int:
	return 0
def ThrustAIVisitorFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return ThrustAIVisitorFactory__initFields(this)
def ThrustAIVisitorFactory__new_0() -> int:
	ThrustAIVisitorFactory__clinit()
	var this: int = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
	ThrustAIVisitorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ThrustAIVisitorFactory__s_getInstance_0() -> int:
	ThrustAIVisitorFactory__clinit()
	return ThrustAIVisitorFactory__sget_instance()

