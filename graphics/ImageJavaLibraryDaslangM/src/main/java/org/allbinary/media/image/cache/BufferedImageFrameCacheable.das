// jpackage org.allbinary.media.image.cache
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
var BufferedImageFrameCacheable__sinit : int64 = 0l
def BufferedImageFrameCacheable__clinit() : int64 {
    if ((BufferedImageFrameCacheable__sinit != 0l)) {
        return 0l
    }
    BufferedImageFrameCacheable__sinit = 1l
    Object__clinit()
    return 0l
}
def BufferedImageFrameCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedImageFrameCacheable__init_2(var this : int64; var p_bufferedImage : int64; var p_frame : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedImageFrameCacheable__initFields(this)
        BufferedImageFrameCacheable__uset_frame(this, l_frame)
        jm_setBufferedImage_1__hO__xBufferedImage(this, l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BufferedImageFrameCacheable__new_2(var p_bufferedImage : int64; var p_frame : int64) : int64 {
    BufferedImageFrameCacheable__clinit()
    var this : int64 = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedImageFrameCacheable__m_getKey_0(var this : int64) : int64 {
        return BufferedImageFrameCacheable__uget_frame(this)
}
def BufferedImageFrameCacheable__m_getBufferedImage_0(var this : int64) : int64 {
        return BufferedImageFrameCacheable__uget_bufferedImage(this)
}
def BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0l
}
def BufferedImageFrameCacheable__m_getFrame_0(var this : int64) : int64 {
        return BufferedImageFrameCacheable__uget_frame(this)
}
def BufferedImageFrameCacheable__m_setFrame_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        BufferedImageFrameCacheable__uset_frame(this, l_frame)
    return 0l
}
def BufferedImageFrameCacheable__m_toString_0(var this : int64) : int64 {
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

