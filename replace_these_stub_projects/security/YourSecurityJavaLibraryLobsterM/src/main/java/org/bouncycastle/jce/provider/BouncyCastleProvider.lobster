// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
var BouncyCastleProvider__sinit: int = 0
var BouncyCastleProvider__sv_info: int = 0
def BouncyCastleProvider__sget_info() -> int:
	BouncyCastleProvider__clinit()
	return BouncyCastleProvider__sv_info
def BouncyCastleProvider__sset_info(v: int) -> int:
	BouncyCastleProvider__clinit()
	BouncyCastleProvider__sv_info = v
	return v
var BouncyCastleProvider__sv_PROVIDER_NAME: int = 0
def BouncyCastleProvider__sget_PROVIDER_NAME() -> int:
	BouncyCastleProvider__clinit()
	return BouncyCastleProvider__sv_PROVIDER_NAME
def BouncyCastleProvider__sset_PROVIDER_NAME(v: int) -> int:
	BouncyCastleProvider__clinit()
	BouncyCastleProvider__sv_PROVIDER_NAME = v
	return v
def BouncyCastleProvider__clinit() -> int:
	if (BouncyCastleProvider__sinit != 0):
		return 0
	BouncyCastleProvider__sinit = 1
	Provider__clinit()
	BouncyCastleProvider__sv_info = jr_str("BouncyCastle Security Provider v1.41")
	BouncyCastleProvider__sv_PROVIDER_NAME = jr_str("BC")
	return 0
def BouncyCastleProvider__initFields(this: int) -> int:
	return 0
def BouncyCastleProvider__init_0(this: int) -> int:
	Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info())
	if (jexc != 0):
		return 0
	BouncyCastleProvider__initFields(this)
	return 0
def BouncyCastleProvider__new_0() -> int:
	BouncyCastleProvider__clinit()
	var this: int = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
	BouncyCastleProvider__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BouncyCastleProvider__m_setParameter_2__pSO(this: int, p_parameterName: int, p_parameter: int) -> int:
	var l_parameterName: int = p_parameterName
	var l_parameter: int = p_parameter
	return 0

