// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
var InputImageIOInterfaceFactory__sinit : int64 = 0l
def InputImageIOInterfaceFactory__clinit() : int64 {
    if ((InputImageIOInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    InputImageIOInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def InputImageIOInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InputImageIOInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputImageIOInterfaceFactory__initFields(this)
    return 0l
}
def InputImageIOInterfaceFactory__new_0() : int64 {
    InputImageIOInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
    InputImageIOInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputImageIOInterfaceFactory__s_getInstance_1__pO(var p_imageType : int64) : int64 {
    InputImageIOInterfaceFactory__clinit()
    var l_imageType : int64 = p_imageType
        if (jt(jb((l_imageType == InputImageType__sget_CAPTURE())))) {
            return CapturedImageInputOutput__new_0()
        } elif (jt(jb((l_imageType == InputImageType__sget_COMPARISON())))) {
            return ComparisonImageInputOutput__new_0()
        } elif (jt(jb((l_imageType == InputImageType__sget_MOTION())))) {
            return MotionRectanglesImageInputOutput__new_0()
        } else {
            jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(l_imageType))))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

