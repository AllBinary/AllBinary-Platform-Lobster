// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
var ColorChooser__sinit: int = 0
def ColorChooser__clinit() -> int:
	if (ColorChooser__sinit != 0):
		return 0
	ColorChooser__sinit = 1
	JPanel__clinit()
	return 0
def ColorChooser__initFields(this: int) -> int:
	return 0
def ColorChooser__init_0(this: int) -> int:
	JPanel__init_0(this)
	if (jexc != 0):
		return 0
	ColorChooser__initFields(this)
	jm_initComponents_0(this)
	if (jexc != 0):
		return 0
	return 0
def ColorChooser__new_0() -> int:
	ColorChooser__clinit()
	var this: int = jnew(jcid_ColorChooser, jsize_ColorChooser)
	ColorChooser__init_0(this)
	if (jexc != 0):
		return 0
	return this
def ColorChooser__m_initComponents_0(this: int) -> int:
	ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0())
	if (jexc != 0):
		return 0
	ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0())
	if (jexc != 0):
		return 0
	ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER())
	if (jexc != 0):
		return 0
	return 0

