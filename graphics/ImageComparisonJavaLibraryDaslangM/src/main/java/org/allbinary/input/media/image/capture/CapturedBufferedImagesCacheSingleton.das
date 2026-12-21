// jpackage org.allbinary.input.media.image.capture
// jclass CapturedBufferedImagesCacheSingleton extends Object
// jfield CapturedBufferedImagesCacheSingleton logUtil
var CapturedBufferedImagesCacheSingleton__sinit : int64 = 0l
var CapturedBufferedImagesCacheSingleton__sv_cacheInterface : int64 = 0l
def CapturedBufferedImagesCacheSingleton__sget_cacheInterface() : int64 {
    CapturedBufferedImagesCacheSingleton__clinit()
    return CapturedBufferedImagesCacheSingleton__sv_cacheInterface
}
def CapturedBufferedImagesCacheSingleton__sset_cacheInterface(var v : int64) : int64 {
    CapturedBufferedImagesCacheSingleton__clinit()
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v
    return v
}
def CapturedBufferedImagesCacheSingleton__clinit() : int64 {
    if ((CapturedBufferedImagesCacheSingleton__sinit != 0l)) {
        return 0l
    }
    CapturedBufferedImagesCacheSingleton__sinit = 1l
    Object__clinit()
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0l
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
        var l_instance : int64 = jr_str("CapturedBufferedImagesCacheSingleton")
        while (true) {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))))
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
def CapturedBufferedImagesCacheSingleton__initFields(var this : int64) : int64 {
    CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CapturedBufferedImagesCacheSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CapturedBufferedImagesCacheSingleton__initFields(this)
    return 0l
}
def CapturedBufferedImagesCacheSingleton__new_0() : int64 {
    CapturedBufferedImagesCacheSingleton__clinit()
    var this : int64 = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton)
    CapturedBufferedImagesCacheSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CapturedBufferedImagesCacheSingleton__s_getInstance_0() : int64 {
    CapturedBufferedImagesCacheSingleton__clinit()
        return CapturedBufferedImagesCacheSingleton__sget_cacheInterface()
}

