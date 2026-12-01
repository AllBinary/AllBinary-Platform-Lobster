// jpackage org.allbinary.input.gyro
// jclass GyroSensorFactory extends Object
var GyroSensorFactory__sinit: int = 0
var GyroSensorFactory__sv_allBinaryGyroSensor: int = 0
def GyroSensorFactory__sget_allBinaryGyroSensor() -> int:
	GyroSensorFactory__clinit()
	return GyroSensorFactory__sv_allBinaryGyroSensor
def GyroSensorFactory__sset_allBinaryGyroSensor(v: int) -> int:
	GyroSensorFactory__clinit()
	GyroSensorFactory__sv_allBinaryGyroSensor = v
	return v
def GyroSensorFactory__clinit() -> int:
	if (GyroSensorFactory__sinit != 0):
		return 0
	GyroSensorFactory__sinit = 1
	Object__clinit()
	GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
	return 0
def GyroSensorFactory__initFields(this: int) -> int:
	return 0
def GyroSensorFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return GyroSensorFactory__initFields(this)
def GyroSensorFactory__new_0() -> int:
	GyroSensorFactory__clinit()
	var this: int = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
	GyroSensorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def GyroSensorFactory__s_init_0() -> int:
	GyroSensorFactory__clinit()
	GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
	if (jexc != 0):
		return 0
	return 0
def GyroSensorFactory__s_getInstance_0() -> int:
	GyroSensorFactory__clinit()
	return GyroSensorFactory__sget_allBinaryGyroSensor()

