// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
var NoImageComparatorConstraints__sinit : int64 = 0l
def NoImageComparatorConstraints__clinit() : int64 {
    if ((NoImageComparatorConstraints__sinit != 0l)) {
        return 0l
    }
    NoImageComparatorConstraints__sinit = 1l
    ImageComparatorConstraints__clinit()
    return 0l
}
def NoImageComparatorConstraints__initFields(var this : int64) : int64 {
    return 0l
}
def NoImageComparatorConstraints__init_0(var this : int64) : int64 {
        ImageComparatorConstraints__init_1(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        NoImageComparatorConstraints__initFields(this)
        jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoImageComparatorConstraints__new_0() : int64 {
    NoImageComparatorConstraints__clinit()
    var this : int64 = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
    NoImageComparatorConstraints__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(var this : int64; var p_frame : int64; var p_point : int64; var p_color : int64) : int64 {
    var l_frame : int64 = p_frame
    var l_point : int64 = p_point
    var l_color : int64 = p_color
        return 1l
}
def NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        return 1l
}

