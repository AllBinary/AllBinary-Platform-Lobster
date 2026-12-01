// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var GameLimitedCommandTextItemArrayFactory__sinit: int = 0
var GameLimitedCommandTextItemArrayFactory__sv_instance: int = 0
def GameLimitedCommandTextItemArrayFactory__sget_instance() -> int:
	GameLimitedCommandTextItemArrayFactory__clinit()
	return GameLimitedCommandTextItemArrayFactory__sv_instance
def GameLimitedCommandTextItemArrayFactory__sset_instance(v: int) -> int:
	GameLimitedCommandTextItemArrayFactory__clinit()
	GameLimitedCommandTextItemArrayFactory__sv_instance = v
	return v
def GameLimitedCommandTextItemArrayFactory__clinit() -> int:
	if (GameLimitedCommandTextItemArrayFactory__sinit != 0):
		return 0
	GameLimitedCommandTextItemArrayFactory__sinit = 1
	Object__clinit()
	GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
	return 0
def GameLimitedCommandTextItemArrayFactory__initFields(this: int) -> int:
	GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
	if (jexc != 0):
		return 0
	return 0
def GameLimitedCommandTextItemArrayFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GameLimitedCommandTextItemArrayFactory__initFields(this)
def GameLimitedCommandTextItemArrayFactory__new_0() -> int:
	GameLimitedCommandTextItemArrayFactory__clinit()
	var this: int = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
	GameLimitedCommandTextItemArrayFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GameLimitedCommandTextItemArrayFactory__s_getInstance_0() -> int:
	GameLimitedCommandTextItemArrayFactory__clinit()
	return GameLimitedCommandTextItemArrayFactory__sget_instance()
def GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this: int) -> int:
	return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)

