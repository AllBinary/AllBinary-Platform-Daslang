// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectanglesResultsCacheSingleton extends Object
// jfield AllMotionRectanglesResultsCacheSingleton logUtil
var AllMotionRectanglesResultsCacheSingleton__sinit : int64 = 0l
var AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface : int64 = 0l
def AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() : int64 {
    AllMotionRectanglesResultsCacheSingleton__clinit()
    return AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface
}
def AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(var v : int64) : int64 {
    AllMotionRectanglesResultsCacheSingleton__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
}
def AllMotionRectanglesResultsCacheSingleton__clinit() : int64 {
    if ((AllMotionRectanglesResultsCacheSingleton__sinit != 0l)) {
        return 0l
    }
    AllMotionRectanglesResultsCacheSingleton__sinit = 1l
    Object__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0l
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
            AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
def AllMotionRectanglesResultsCacheSingleton__initFields(var this : int64) : int64 {
    AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllMotionRectanglesResultsCacheSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0l
}
def AllMotionRectanglesResultsCacheSingleton__new_0() : int64 {
    AllMotionRectanglesResultsCacheSingleton__clinit()
    var this : int64 = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton)
    AllMotionRectanglesResultsCacheSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllMotionRectanglesResultsCacheSingleton__s_getInstance_0() : int64 {
    AllMotionRectanglesResultsCacheSingleton__clinit()
        return AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
}

