// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
var RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: int = 0
var RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: int = 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() -> int:
	RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
	return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
def RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v: int) -> int:
	RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
	RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
	return v
def RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() -> int:
	if (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0):
		return 0
	RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
	Object__clinit()
	RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
	return 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this: int) -> int:
	return 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
	return 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() -> int:
	RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
	var this: int = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
	RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() -> int:
	RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
	return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()

