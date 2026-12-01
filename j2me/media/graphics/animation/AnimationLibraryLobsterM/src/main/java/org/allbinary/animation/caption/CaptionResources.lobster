// jpackage org.allbinary.animation.caption
// jclass CaptionResources extends Object
var CaptionResources__sinit: int = 0
var CaptionResources__sv_RESOURCE: int = 0
def CaptionResources__sget_RESOURCE() -> int:
	CaptionResources__clinit()
	return CaptionResources__sv_RESOURCE
def CaptionResources__sset_RESOURCE(v: int) -> int:
	CaptionResources__clinit()
	CaptionResources__sv_RESOURCE = v
	return v
def CaptionResources__clinit() -> int:
	if (CaptionResources__sinit != 0):
		return 0
	CaptionResources__sinit = 1
	Object__clinit()
	CaptionResources__sv_RESOURCE = jr_str("/character_message_bubbled_box.png")
	return 0
def CaptionResources__initFields(this: int) -> int:
	return 0
def CaptionResources__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	return CaptionResources__initFields(this)
def CaptionResources__new_0() -> int:
	CaptionResources__clinit()
	var this: int = jnew(jcid_CaptionResources, jsize_CaptionResources)
	CaptionResources__init_0(this)
	if (jexc != 0):
		return 0
	return this

