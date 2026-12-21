// jpackage org.allbinary.logic.util.cache
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
var CachePolicy__sinit : int64 = 0l
def CachePolicy__clinit() : int64 {
    if ((CachePolicy__sinit != 0l)) {
        return 0l
    }
    CachePolicy__sinit = 1l
    Object__clinit()
    return 0l
}
def CachePolicy__initFields(var this : int64) : int64 {
    return 0l
}
def CachePolicy__init_3(var this : int64; var p_name : int64; var p_maxTime : int64; var p_maxSize : int64) : int64 {
    var l_name : int64 = p_name
    var l_maxTime : int64 = p_maxTime
    var l_maxSize : int64 = p_maxSize
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CachePolicy__initFields(this)
        CachePolicy__uset_name(this, l_name)
        jm_setMaxTime_1__hL(this, l_maxTime)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxSize_1__hL(this, l_maxSize)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CachePolicy__new_3(var p_name : int64; var p_maxTime : int64; var p_maxSize : int64) : int64 {
    CachePolicy__clinit()
    var this : int64 = jnew(jcid_CachePolicy, jsize_CachePolicy)
    CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CachePolicy__m_getMaxTime_0(var this : int64) : int64 {
        return CachePolicy__uget_maxTime(this)
}
def CachePolicy__m_setMaxTime_1__pL(var this : int64; var p_maxTime : int64) : int64 {
    var l_maxTime : int64 = p_maxTime
        CachePolicy__uset_maxTime(this, l_maxTime)
    return 0l
}
def CachePolicy__m_getMaxSize_0(var this : int64) : int64 {
        return CachePolicy__uget_maxSize(this)
}
def CachePolicy__m_setMaxSize_1__pL(var this : int64; var p_maxSize : int64) : int64 {
    var l_maxSize : int64 = p_maxSize
        CachePolicy__uset_maxSize(this, l_maxSize)
    return 0l
}
def CachePolicy__m_getName_0(var this : int64) : int64 {
        return CachePolicy__uget_name(this)
}

