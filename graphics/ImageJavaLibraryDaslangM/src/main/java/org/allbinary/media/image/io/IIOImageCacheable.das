// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
var IIOImageCacheable__sinit : int64 = 0l
def IIOImageCacheable__clinit() : int64 {
    if ((IIOImageCacheable__sinit != 0l)) {
        return 0l
    }
    IIOImageCacheable__sinit = 1l
    Object__clinit()
    return 0l
}
def IIOImageCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def IIOImageCacheable__init_1(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IIOImageCacheable__initFields(this)
        IIOImageCacheable__uset_key(this, l_key)
    return 0l
}
def IIOImageCacheable__new_1(var p_key : int64) : int64 {
    IIOImageCacheable__clinit()
    var this : int64 = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
    IIOImageCacheable__init_1(this, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IIOImageCacheable__m_getKey_0(var this : int64) : int64 {
        return IIOImageCacheable__uget_key(this)
}
def IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        jm_setIioImage_1__hO__xIIOImage(this, IIOImage__new_3(l_bufferedImage, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IIOImageCacheable__m_getIioImage_0(var this : int64) : int64 {
        return IIOImageCacheable__uget_iioImage(this)
}
def IIOImageCacheable__m_setIioImage_1__pO__xIIOImage(var this : int64; var p_iioImage : int64) : int64 {
    var l_iioImage : int64 = p_iioImage
        IIOImageCacheable__uset_iioImage(this, l_iioImage)
    return 0l
}
def IIOImageCacheable__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Reusable IIOImage"))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

