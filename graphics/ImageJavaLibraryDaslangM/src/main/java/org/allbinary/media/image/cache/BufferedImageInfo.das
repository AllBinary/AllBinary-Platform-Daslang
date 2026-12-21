// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
var BufferedImageInfo__sinit : int64 = 0l
def BufferedImageInfo__clinit() : int64 {
    if ((BufferedImageInfo__sinit != 0l)) {
        return 0l
    }
    BufferedImageInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def BufferedImageInfo__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedImageInfo__init_3(var this : int64; var p_width : int64; var p_height : int64; var p_type : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_type : int64 = p_type
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedImageInfo__initFields(this)
        BufferedImageInfo__uset_width(this, l_width)
        BufferedImageInfo__uset_height(this, l_height)
        BufferedImageInfo__uset_type(this, l_type)
    return 0l
}
def BufferedImageInfo__new_3(var p_width : int64; var p_height : int64; var p_type : int64) : int64 {
    BufferedImageInfo__clinit()
    var this : int64 = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
    BufferedImageInfo__init_3(this, p_width, p_height, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedImageInfo__m_getWidth_0(var this : int64) : int64 {
        return BufferedImageInfo__uget_width(this)
}
def BufferedImageInfo__m_setWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        BufferedImageInfo__uset_width(this, l_width)
    return 0l
}
def BufferedImageInfo__m_getHeight_0(var this : int64) : int64 {
        return BufferedImageInfo__uget_height(this)
}
def BufferedImageInfo__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        BufferedImageInfo__uset_height(this, l_height)
    return 0l
}
def BufferedImageInfo__m_getType_0(var this : int64) : int64 {
        return BufferedImageInfo__uget_type(this)
}
def BufferedImageInfo__m_setType_1__pI(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        BufferedImageInfo__uset_type(this, l_type)
    return 0l
}
def BufferedImageInfo__m_toString_0(var this : int64) : int64 {
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("BufferedImageInfo -"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

