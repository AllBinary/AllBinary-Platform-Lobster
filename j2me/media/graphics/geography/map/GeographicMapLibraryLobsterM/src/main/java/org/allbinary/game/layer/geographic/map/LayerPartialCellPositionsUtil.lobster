// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerPartialCellPositionsUtil extends Object
var LayerPartialCellPositionsUtil__sinit: int = 0
var LayerPartialCellPositionsUtil__sv_instance: int = 0
def LayerPartialCellPositionsUtil__sget_instance() -> int:
	LayerPartialCellPositionsUtil__clinit()
	return LayerPartialCellPositionsUtil__sv_instance
def LayerPartialCellPositionsUtil__sset_instance(v: int) -> int:
	LayerPartialCellPositionsUtil__clinit()
	LayerPartialCellPositionsUtil__sv_instance = v
	return v
def LayerPartialCellPositionsUtil__clinit() -> int:
	if (LayerPartialCellPositionsUtil__sinit != 0):
		return 0
	LayerPartialCellPositionsUtil__sinit = 1
	Object__clinit()
	LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
	return 0
def LayerPartialCellPositionsUtil__initFields(this: int) -> int:
	return 0
def LayerPartialCellPositionsUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return LayerPartialCellPositionsUtil__initFields(this)
def LayerPartialCellPositionsUtil__new_0() -> int:
	LayerPartialCellPositionsUtil__clinit()
	var this: int = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
	LayerPartialCellPositionsUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def LayerPartialCellPositionsUtil__m_getAll_3__pOOO(this: int, p_geographicMapInterface: int, p_layerInterface: int, p_reusableList: int) -> int:
	var l_geographicMapInterface: int = p_geographicMapInterface
	var l_layerInterface: int = p_layerInterface
	var l_reusableList: int = p_reusableList
	jm_clear_0(l_reusableList)
	if (jexc != 0):
		return 0
	var l_topLeftGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
	if (jexc != 0):
		return 0
	var l_topRightGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface))
	if (jexc != 0):
		return 0
	var l_bottomLeftGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
	if (jexc != 0):
		return 0
	var l_bottomRightGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
	if (jexc != 0):
		return 0
	if (l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	if ((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	if ((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	if ((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	return l_reusableList
def LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(this: int, p_geographicMapInterface: int, p_layerInterface: int, p_dx: int, p_dy: int, p_reusableList: int) -> int:
	var l_geographicMapInterface: int = p_geographicMapInterface
	var l_layerInterface: int = p_layerInterface
	var l_dx: int = p_dx
	var l_dy: int = p_dy
	var l_reusableList: int = p_reusableList
	jm_clear_0(l_reusableList)
	if (jexc != 0):
		return 0
	var l_topLeftGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
	if (jexc != 0):
		return 0
	var l_topRightGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
	if (jexc != 0):
		return 0
	var l_bottomLeftGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
	if (jexc != 0):
		return 0
	var l_bottomRightGeographicMapCellPosition: int = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
	if (jexc != 0):
		return 0
	if (l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	if ((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	if ((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	if ((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))):
		jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
		if (jexc != 0):
			return 0
	return l_reusableList
def LayerPartialCellPositionsUtil__s_getInstance_0() -> int:
	LayerPartialCellPositionsUtil__clinit()
	return LayerPartialCellPositionsUtil__sget_instance()

