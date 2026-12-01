// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
var DestroyEventFactory__sinit: int = 0
def DestroyEventFactory__clinit() -> int:
	if (DestroyEventFactory__sinit != 0):
		return 0
	DestroyEventFactory__sinit = 1
	Object__clinit()
	return 0
def DestroyEventFactory__initFields(this: int) -> int:
	return 0
def DestroyEventFactory__init_1(this: int, p_combatGameCanvas: int) -> int:
	var l_combatGameCanvas: int = p_combatGameCanvas
	Object__init_0(this)
	if (jexc != 0):
		return 0
	DestroyEventFactory__initFields(this)
	DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas)
	return 0
def DestroyEventFactory__new_1(p_combatGameCanvas: int) -> int:
	DestroyEventFactory__clinit()
	var this: int = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
	DestroyEventFactory__init_1(this, p_combatGameCanvas)
	if (jexc != 0):
		return 0
	return this
def DestroyEventFactory__m_getInstance_0(this: int) -> int:
	return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this))

