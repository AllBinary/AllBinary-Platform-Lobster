// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
var CustomMapGeneratorFactory__sinit: int = 0
def CustomMapGeneratorFactory__clinit() -> int:
	if (CustomMapGeneratorFactory__sinit != 0):
		return 0
	CustomMapGeneratorFactory__sinit = 1
	CustomMapGeneratorBaseFactory__clinit()
	return 0
def CustomMapGeneratorFactory__initFields(this: int) -> int:
	return 0
def CustomMapGeneratorFactory__init_0(this: int) -> int:
	CustomMapGeneratorBaseFactory__init_0(this)
	if (jexc != 0):
		return 0
	return CustomMapGeneratorFactory__initFields(this)
def CustomMapGeneratorFactory__new_0() -> int:
	CustomMapGeneratorFactory__clinit()
	var this: int = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
	CustomMapGeneratorFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def CustomMapGeneratorFactory__m_create_1__pO(this: int, p_raceTrackGeographicMap: int) -> int:
	var l_raceTrackGeographicMap: int = p_raceTrackGeographicMap
	return CustomMapGenerator__new_1(l_raceTrackGeographicMap)

