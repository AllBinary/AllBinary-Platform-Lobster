// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
var BasicGeographicMapUtil__sinit: int = 0
var BasicGeographicMapUtil__sv_instance: int = 0
def BasicGeographicMapUtil__sget_instance() -> int:
	BasicGeographicMapUtil__clinit()
	return BasicGeographicMapUtil__sv_instance
def BasicGeographicMapUtil__sset_instance(v: int) -> int:
	BasicGeographicMapUtil__clinit()
	BasicGeographicMapUtil__sv_instance = v
	return v
def BasicGeographicMapUtil__clinit() -> int:
	if (BasicGeographicMapUtil__sinit != 0):
		return 0
	BasicGeographicMapUtil__sinit = 1
	Object__clinit()
	BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
	return 0
def BasicGeographicMapUtil__initFields(this: int) -> int:
	BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc != 0):
		return 0
	return 0
def BasicGeographicMapUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return BasicGeographicMapUtil__initFields(this)
def BasicGeographicMapUtil__new_0() -> int:
	BasicGeographicMapUtil__clinit()
	var this: int = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
	BasicGeographicMapUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def BasicGeographicMapUtil__s_getInstance_0() -> int:
	BasicGeographicMapUtil__clinit()
	return BasicGeographicMapUtil__sget_instance()
def BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this: int, p_direction: int, p_oldGeographicMapCellPosition: int) -> int:
	var l_direction: int = p_direction
	var l_oldGeographicMapCellPosition: int = p_oldGeographicMapCellPosition
	var l_LOCATION_CHANGE: int = 1
	var jcont_N69721: bool = false
	while true:
		var jswitch_N69721: int = l_direction
		if (jswitch_N69721 == 0):
			return jm_getRow_0(l_oldGeographicMapCellPosition)
		elif (jswitch_N69721 == 1):
			return jm_getRow_0(l_oldGeographicMapCellPosition)
		elif (jswitch_N69721 == 2):
			return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
		elif (jswitch_N69721 == 3):
			return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
		else:
			jthrow(Exception__new_1(jr_str("Only Four Directions")))
			if (jexc != 0):
				break
		break
	if (jexc != 0):
		return 0
	return 0
def BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this: int, p_direction: int, p_oldGeographicMapCellPosition: int) -> int:
	var l_direction: int = p_direction
	var l_oldGeographicMapCellPosition: int = p_oldGeographicMapCellPosition
	var l_LOCATION_CHANGE: int = 1
	var jcont_N70056: bool = false
	while true:
		var jswitch_N70056: int = l_direction
		if (jswitch_N70056 == 0):
			return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
		elif (jswitch_N70056 == 1):
			return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
		elif (jswitch_N70056 == 2):
			return jm_getColumn_0(l_oldGeographicMapCellPosition)
		elif (jswitch_N70056 == 3):
			return jm_getColumn_0(l_oldGeographicMapCellPosition)
		else:
			jthrow(Exception__new_1(jr_str("Only Four Directions")))
			if (jexc != 0):
				break
		break
	if (jexc != 0):
		return 0
	return 0
def BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this: int, p_fromGeographicMapCellPosition: int, p_toGeographicMapCellPosition: int) -> int:
	var l_fromGeographicMapCellPosition: int = p_fromGeographicMapCellPosition
	var l_toGeographicMapCellPosition: int = p_toGeographicMapCellPosition
	var l_fromColumn: int = jm_getColumn_0(l_fromGeographicMapCellPosition)
	if (jexc != 0):
		return 0
	var l_fromRow: int = jm_getRow_0(l_fromGeographicMapCellPosition)
	if (jexc != 0):
		return 0
	var l_goColumn: int = jm_getColumn_0(l_toGeographicMapCellPosition)
	if (jexc != 0):
		return 0
	var l_goRow: int = jm_getRow_0(l_toGeographicMapCellPosition)
	if (jexc != 0):
		return 0
	if ((l_fromColumn == l_goColumn) and (l_fromRow == l_goRow)):
		return 1
	else:
		return 0
	return 0
def BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this: int, p_geographicMapInterfaceArray: int) -> int:
	var l_geographicMapInterfaceArray: int = p_geographicMapInterfaceArray
	var l_tiledLayerArray: int = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
	if (jexc != 0):
		return 0
	return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0)
def BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this: int, p_geographicMapInterfaceArray: int, p_tiledLayerArray: int, p_startIndex: int) -> int:
	var l_geographicMapInterfaceArray: int = p_geographicMapInterfaceArray
	var l_tiledLayerArray: int = p_tiledLayerArray
	var l_startIndex: int = p_startIndex
	var l_geographicMapInterface: int = 0
	var l_size: int = jr_alen(l_geographicMapInterfaceArray)
	var l_count: int = 0
	if true:
		var l_index: int = ji((l_size + l_startIndex))
		var jfirst_N70989: bool = true
		while true:
			jfirst_N70989 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= l_startIndex)):
				break
			l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
			if (jexc != 0):
				break
			def jref_1() -> int:
				let jr_o: int = l_count
				l_count = ji(jr_o + 1)
				return jr_o
			jr_aset(l_tiledLayerArray, jref_1(), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return l_tiledLayerArray
def BasicGeographicMapUtil__m_move_3__pAII(this: int, p_geographicMapInterfaceArray: int, p_dx: int, p_dy: int) -> int:
	var l_geographicMapInterfaceArray: int = p_geographicMapInterfaceArray
	var l_dx: int = p_dx
	var l_dy: int = p_dy
	var l_geographicMapInterface: int = 0
	var l_size: int = jr_alen(l_geographicMapInterfaceArray)
	if true:
		var l_index: int = l_size
		var jfirst_N71357: bool = true
		while true:
			jfirst_N71357 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
			if (jexc != 0):
				break
			jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0
def BasicGeographicMapUtil__m_setPosition_3__pAII(this: int, p_geographicMapInterfaceArray: int, p_x: int, p_y: int) -> int:
	var l_geographicMapInterfaceArray: int = p_geographicMapInterfaceArray
	var l_x: int = p_x
	var l_y: int = p_y
	var l_geographicMapInterface: int = 0
	var l_size: int = jr_alen(l_geographicMapInterfaceArray)
	if true:
		var l_index: int = l_size
		var jfirst_N71678: bool = true
		while true:
			jfirst_N71678 = false
			def jref_0() -> int:
				l_index = ji(l_index - 1)
				return l_index
			if (not (jref_0() >= 0)):
				break
			l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
			if (jexc != 0):
				break
			jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
			if (jexc != 0):
				break
	if (jexc != 0):
		return 0
	return 0

