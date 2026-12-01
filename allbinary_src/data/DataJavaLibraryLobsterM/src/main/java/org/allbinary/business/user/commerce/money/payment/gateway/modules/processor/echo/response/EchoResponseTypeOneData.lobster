// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeOneData extends Object
var EchoResponseTypeOneData__sinit: int = 0
var EchoResponseTypeOneData__sv_NAME: int = 0
def EchoResponseTypeOneData__sget_NAME() -> int:
	EchoResponseTypeOneData__clinit()
	return EchoResponseTypeOneData__sv_NAME
def EchoResponseTypeOneData__sset_NAME(v: int) -> int:
	EchoResponseTypeOneData__clinit()
	EchoResponseTypeOneData__sv_NAME = v
	return v
def EchoResponseTypeOneData__clinit() -> int:
	if (EchoResponseTypeOneData__sinit != 0):
		return 0
	EchoResponseTypeOneData__sinit = 1
	Object__clinit()
	EchoResponseTypeOneData__sv_NAME = jr_str("ECHOTYPE1")
	return 0
def EchoResponseTypeOneData__initFields(this: int) -> int:
	return 0
def EchoResponseTypeOneData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	EchoResponseTypeOneData__initFields(this)
	return 0
def EchoResponseTypeOneData__new_0() -> int:
	EchoResponseTypeOneData__clinit()
	var this: int = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
	EchoResponseTypeOneData__init_0(this)
	if (jexc != 0):
		return 0
	return this

