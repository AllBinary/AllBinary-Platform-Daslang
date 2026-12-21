// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
var BufferedImageCacheable__sinit : int64 = 0l
def BufferedImageCacheable__clinit() : int64 {
    if ((BufferedImageCacheable__sinit != 0l)) {
        return 0l
    }
    BufferedImageCacheable__sinit = 1l
    Object__clinit()
    return 0l
}
def BufferedImageCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedImageCacheable__init_1(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedImageCacheable__initFields(this)
        BufferedImageCacheable__uset_key(this, l_key)
        jm_setBufferedImage_1__hO__xBufferedImage(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BufferedImageCacheable__new_1(var p_key : int64) : int64 {
    BufferedImageCacheable__clinit()
    var this : int64 = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    BufferedImageCacheable__init_1(this, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedImageCacheable__m_getKey_0(var this : int64) : int64 {
        return BufferedImageCacheable__uget_key(this)
}
def BufferedImageCacheable__m_getBufferedImage_0(var this : int64) : int64 {
        return BufferedImageCacheable__uget_bufferedImage(this)
}
def BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0l
}
def BufferedImageCacheable__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

