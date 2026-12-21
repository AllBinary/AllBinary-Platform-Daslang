// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
var ImageCacheable__sinit : int64 = 0l
def ImageCacheable__clinit() : int64 {
    if ((ImageCacheable__sinit != 0l)) {
        return 0l
    }
    ImageCacheable__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageCacheable__initFields(var this : int64) : int64 {
    ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCacheable__init_2(var this : int64; var p_name : int64; var p_anyType : int64) : int64 {
    var l_name : int64 = p_name
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCacheable__initFields(this)
    return 0l
}
def ImageCacheable__new_2(var p_name : int64; var p_anyType : int64) : int64 {
    ImageCacheable__clinit()
    var this : int64 = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
    ImageCacheable__init_2(this, p_name, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCacheable__m_getKey_0(var this : int64) : int64 {
        return ImageCacheable__uget_name(this)
}
def ImageCacheable__m_toString_0(var this : int64) : int64 {
        return ImageCacheable__uget_name(this)
}

