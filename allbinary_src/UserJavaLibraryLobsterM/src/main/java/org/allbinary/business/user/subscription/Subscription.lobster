// jpackage org.allbinary.business.user.subscription
// jclass Subscription extends Object
var Subscription__sinit: int = 0
def Subscription__clinit() -> int:
	if (Subscription__sinit != 0):
		return 0
	Subscription__sinit = 1
	Object__clinit()
	return 0
def Subscription__initFields(this: int) -> int:
	return 0
def Subscription__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	Subscription__initFields(this)
	return 0
def Subscription__new_0() -> int:
	Subscription__clinit()
	var this: int = jnew(jcid_Subscription, jsize_Subscription)
	Subscription__init_0(this)
	if (jexc != 0):
		return 0
	return this
def Subscription__m_isSubscribed_0(this: int) -> int:
	return 1

