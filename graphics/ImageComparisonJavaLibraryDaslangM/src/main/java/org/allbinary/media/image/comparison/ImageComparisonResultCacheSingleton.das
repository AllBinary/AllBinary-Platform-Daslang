// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultCacheSingleton extends Object
// jfield ImageComparisonResultCacheSingleton logUtil
var ImageComparisonResultCacheSingleton__sinit : int64 = 0l
var ImageComparisonResultCacheSingleton__sv_cacheInterface : int64 = 0l
def ImageComparisonResultCacheSingleton__sget_cacheInterface() : int64 {
    ImageComparisonResultCacheSingleton__clinit()
    return ImageComparisonResultCacheSingleton__sv_cacheInterface
}
def ImageComparisonResultCacheSingleton__sset_cacheInterface(var v : int64) : int64 {
    ImageComparisonResultCacheSingleton__clinit()
    ImageComparisonResultCacheSingleton__sv_cacheInterface = v
    return v
}
def ImageComparisonResultCacheSingleton__clinit() : int64 {
    if ((ImageComparisonResultCacheSingleton__sinit != 0l)) {
        return 0l
    }
    ImageComparisonResultCacheSingleton__sinit = 1l
    Object__clinit()
    ImageComparisonResultCacheSingleton__sv_cacheInterface = 0l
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
        var l_instance : int64 = jr_str("ImageComparisonCacheSingleton")
        while (true) {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
def ImageComparisonResultCacheSingleton__initFields(var this : int64) : int64 {
    ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageComparisonResultCacheSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageComparisonResultCacheSingleton__initFields(this)
    return 0l
}
def ImageComparisonResultCacheSingleton__new_0() : int64 {
    ImageComparisonResultCacheSingleton__clinit()
    var this : int64 = jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton)
    ImageComparisonResultCacheSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonResultCacheSingleton__s_getInstance_0() : int64 {
    ImageComparisonResultCacheSingleton__clinit()
        return ImageComparisonResultCacheSingleton__sget_cacheInterface()
}

