// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
var CustomCustomItem__sinit : int64 = 0l
def CustomCustomItem__clinit() : int64 {
    if ((CustomCustomItem__sinit != 0l)) {
        return 0l
    }
    CustomCustomItem__sinit = 1l
    ABCustomItem__clinit()
    return 0l
}
def CustomCustomItem__initFields(var this : int64) : int64 {
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomCustomItem__init_3(var this : int64; var p_label : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_label : int64 = p_label
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        CustomCustomItem__initFields(this)
    return 0l
}
def CustomCustomItem__new_3(var p_label : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    CustomCustomItem__clinit()
    var this : int64 = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomCustomItem__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

