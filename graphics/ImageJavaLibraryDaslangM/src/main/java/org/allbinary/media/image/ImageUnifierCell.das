// jpackage org.allbinary.media.image
// jclass ImageUnifierCell extends Object
// jfield ImageUnifierCell width height
var ImageUnifierCell__sinit : int64 = 0l
def ImageUnifierCell__clinit() : int64 {
    if ((ImageUnifierCell__sinit != 0l)) {
        return 0l
    }
    ImageUnifierCell__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageUnifierCell__initFields(var this : int64) : int64 {
    return 0l
}
def ImageUnifierCell__init_2(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUnifierCell__initFields(this)
        jm_setWidth_1__hO__xInteger(this, l_width)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHeight_1__hO__xInteger(this, l_height)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageUnifierCell__new_2(var p_width : int64; var p_height : int64) : int64 {
    ImageUnifierCell__clinit()
    var this : int64 = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell)
    ImageUnifierCell__init_2(this, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageUnifierCell__m_getWidth_0(var this : int64) : int64 {
        return ImageUnifierCell__uget_width(this)
}
def ImageUnifierCell__m_setWidth_1__pO__xInteger(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        ImageUnifierCell__uset_width(this, l_width)
    return 0l
}
def ImageUnifierCell__m_getHeight_0(var this : int64) : int64 {
        return ImageUnifierCell__uget_height(this)
}
def ImageUnifierCell__m_setHeight_1__pO__xInteger(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        ImageUnifierCell__uset_height(this, l_height)
    return 0l
}

