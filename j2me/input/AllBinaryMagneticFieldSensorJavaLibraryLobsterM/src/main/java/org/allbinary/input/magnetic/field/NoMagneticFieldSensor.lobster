// jpackage org.allbinary.input.magnetic.field
// jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
var NoMagneticFieldSensor__sinit: int = 0
def NoMagneticFieldSensor__clinit() -> int:
	if (NoMagneticFieldSensor__sinit != 0):
		return 0
	NoMagneticFieldSensor__sinit = 1
	AllBinaryMagneticFieldSensor__clinit()
	return 0
def NoMagneticFieldSensor__initFields(this: int) -> int:
	return 0
def NoMagneticFieldSensor__init_0(this: int) -> int:
	AllBinaryMagneticFieldSensor__init_0(this)
	if (jexc != 0):
		return 0
	return NoMagneticFieldSensor__initFields(this)
def NoMagneticFieldSensor__new_0() -> int:
	NoMagneticFieldSensor__clinit()
	var this: int = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
	NoMagneticFieldSensor__init_0(this)
	if (jexc != 0):
		return 0
	return this
def NoMagneticFieldSensor__m_getOrientation_0(this: int) -> int:
	return Orientation__sget_NONE()
def NoMagneticFieldSensor__m_onSensorChange_0(this: int) -> int:
	return 0

