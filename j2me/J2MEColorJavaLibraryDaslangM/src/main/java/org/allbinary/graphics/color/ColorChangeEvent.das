// jpackage org.allbinary.graphics.color
// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
var ColorChangeEvent__sinit : int64 = 0l
def ColorChangeEvent__clinit() : int64 {
    if ((ColorChangeEvent__sinit != 0l)) {
        return 0l
    }
    ColorChangeEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def ColorChangeEvent__initFields(var this : int64) : int64 {
    ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorChangeEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        ColorChangeEvent__initFields(this)
    return 0l
}
def ColorChangeEvent__new_1(var p_anyType : int64) : int64 {
    ColorChangeEvent__clinit()
    var this : int64 = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
    ColorChangeEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        ColorChangeEvent__uset_basicColor(this, l_basicColor)
    return 0l
}
def ColorChangeEvent__m_getBasicColorP_0(var this : int64) : int64 {
        return ColorChangeEvent__uget_basicColor(this)
}

