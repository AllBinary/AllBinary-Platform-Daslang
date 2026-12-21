// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
var BufferedImagePoolSingleton__sinit : int64 = 0l
var BufferedImagePoolSingleton__sv_poolInterface : int64 = 0l
def BufferedImagePoolSingleton__sget_poolInterface() : int64 {
    BufferedImagePoolSingleton__clinit()
    return BufferedImagePoolSingleton__sv_poolInterface
}
def BufferedImagePoolSingleton__sset_poolInterface(var v : int64) : int64 {
    BufferedImagePoolSingleton__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = v
    return v
}
def BufferedImagePoolSingleton__clinit() : int64 {
    if ((BufferedImagePoolSingleton__sinit != 0l)) {
        return 0l
    }
    BufferedImagePoolSingleton__sinit = 1l
    Object__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = 0l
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
        var l_instance : int64 = jr_str("BufferedImagePoolSingleton")
        while (true) {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
def BufferedImagePoolSingleton__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedImagePoolSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedImagePoolSingleton__initFields(this)
    return 0l
}
def BufferedImagePoolSingleton__new_0() : int64 {
    BufferedImagePoolSingleton__clinit()
    var this : int64 = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
    BufferedImagePoolSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedImagePoolSingleton__s_getInstance_0() : int64 {
    BufferedImagePoolSingleton__clinit()
        return BufferedImagePoolSingleton__sget_poolInterface()
}

