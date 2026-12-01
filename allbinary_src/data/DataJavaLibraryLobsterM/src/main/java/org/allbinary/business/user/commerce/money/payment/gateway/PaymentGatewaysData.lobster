// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewaysData extends Object
var PaymentGatewaysData__sinit: int = 0
var PaymentGatewaysData__sv_NAME: int = 0
def PaymentGatewaysData__sget_NAME() -> int:
	PaymentGatewaysData__clinit()
	return PaymentGatewaysData__sv_NAME
def PaymentGatewaysData__sset_NAME(v: int) -> int:
	PaymentGatewaysData__clinit()
	PaymentGatewaysData__sv_NAME = v
	return v
def PaymentGatewaysData__clinit() -> int:
	if (PaymentGatewaysData__sinit != 0):
		return 0
	PaymentGatewaysData__sinit = 1
	Object__clinit()
	PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME")
	return 0
def PaymentGatewaysData__initFields(this: int) -> int:
	return 0
def PaymentGatewaysData__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	PaymentGatewaysData__initFields(this)
	return 0
def PaymentGatewaysData__new_0() -> int:
	PaymentGatewaysData__clinit()
	var this: int = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
	PaymentGatewaysData__init_0(this)
	if (jexc != 0):
		return 0
	return this

