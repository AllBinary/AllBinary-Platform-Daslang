// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
var ColorChooser__sinit : int64 = 0l
def ColorChooser__clinit() : int64 {
    if ((ColorChooser__sinit != 0l)) {
        return 0l
    }
    ColorChooser__sinit = 1l
    JPanel__clinit()
    return 0l
}
def ColorChooser__initFields(var this : int64) : int64 {
    return 0l
}
def ColorChooser__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorChooser__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorChooser__new_0() : int64 {
    ColorChooser__clinit()
    var this : int64 = jnew(jcid_ColorChooser, jsize_ColorChooser)
    ColorChooser__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorChooser__m_initComponents_0(var this : int64) : int64 {
        ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorChooser__u_setLayout_1__hO__xBorderLayout(this, BorderLayout__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

