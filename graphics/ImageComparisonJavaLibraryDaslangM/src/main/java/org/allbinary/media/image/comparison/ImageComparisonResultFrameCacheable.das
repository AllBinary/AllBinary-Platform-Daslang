// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
var ImageComparisonResultFrameCacheable__sinit : int64 = 0l
def ImageComparisonResultFrameCacheable__clinit() : int64 {
    if ((ImageComparisonResultFrameCacheable__sinit != 0l)) {
        return 0l
    }
    ImageComparisonResultFrameCacheable__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageComparisonResultFrameCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def ImageComparisonResultFrameCacheable__init_2(var this : int64; var p_imageComparisonResult : int64; var p_frame : int64) : int64 {
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonResultFrameCacheable__initFields(this)
        jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult)
        if ((jexc != 0l)) {
return 0l
}
        ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0l
}
def ImageComparisonResultFrameCacheable__new_2(var p_imageComparisonResult : int64; var p_frame : int64) : int64 {
    ImageComparisonResultFrameCacheable__clinit()
    var this : int64 = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonResultFrameCacheable__m_getKey_0(var this : int64) : int64 {
        return ImageComparisonResultFrameCacheable__uget_frame(this)
}
def ImageComparisonResultFrameCacheable__m_getFrame_0(var this : int64) : int64 {
        return ImageComparisonResultFrameCacheable__uget_frame(this)
}
def ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0l
}
def ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(var this : int64) : int64 {
        return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this)
}
def ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult(var this : int64; var p_imageComparisonResult : int64) : int64 {
    var l_imageComparisonResult : int64 = p_imageComparisonResult
        ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0l
}
def ImageComparisonResultFrameCacheable__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

