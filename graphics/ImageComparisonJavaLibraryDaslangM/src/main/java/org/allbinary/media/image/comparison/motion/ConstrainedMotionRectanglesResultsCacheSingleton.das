// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
var ConstrainedMotionRectanglesResultsCacheSingleton__sinit : int64 = 0l
var ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface : int64 = 0l
def ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() : int64 {
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
}
def ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(var v : int64) : int64 {
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
}
def ConstrainedMotionRectanglesResultsCacheSingleton__clinit() : int64 {
    if ((ConstrainedMotionRectanglesResultsCacheSingleton__sinit != 0l)) {
        return 0l
    }
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1l
    Object__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0l
    {
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_STATIC_BLOCK : int64 = jr_str("Static Block")
        var l_instance : int64 = jr_str("MotionRectanglesResultsCacheSingleton")
        while (true) {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    }
    return 0l
}
def ConstrainedMotionRectanglesResultsCacheSingleton__initFields(var this : int64) : int64 {
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ConstrainedMotionRectanglesResultsCacheSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0l
}
def ConstrainedMotionRectanglesResultsCacheSingleton__new_0() : int64 {
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    var this : int64 = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton)
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0() : int64 {
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
        return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
}

