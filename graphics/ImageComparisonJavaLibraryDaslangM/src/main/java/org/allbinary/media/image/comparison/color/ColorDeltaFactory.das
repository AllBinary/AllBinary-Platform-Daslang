// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
var ColorDeltaFactory__sinit : int64 = 0l
var ColorDeltaFactory__sv_cacheInterface : int64 = 0l
def ColorDeltaFactory__sget_cacheInterface() : int64 {
    ColorDeltaFactory__clinit()
    return ColorDeltaFactory__sv_cacheInterface
}
def ColorDeltaFactory__sset_cacheInterface(var v : int64) : int64 {
    ColorDeltaFactory__clinit()
    ColorDeltaFactory__sv_cacheInterface = v
    return v
}
def ColorDeltaFactory__clinit() : int64 {
    if ((ColorDeltaFactory__sinit != 0l)) {
        return 0l
    }
    ColorDeltaFactory__sinit = 1l
    Object__clinit()
    ColorDeltaFactory__sv_cacheInterface = 0l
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
        var l_instance : int64 = jr_str("ColorDeltaFactory")
        while (true) {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
def ColorDeltaFactory__initFields(var this : int64) : int64 {
    ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorDeltaFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorDeltaFactory__initFields(this)
    return 0l
}
def ColorDeltaFactory__new_0() : int64 {
    ColorDeltaFactory__clinit()
    var this : int64 = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)
    ColorDeltaFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorDeltaFactory__s_getInstance_2__pII(var p_rgb1 : int64; var p_rgb2 : int64) : int64 {
    ColorDeltaFactory__clinit()
    var l_rgb1 : int64 = p_rgb1
    var l_rgb2 : int64 = p_rgb2
        var l_colorDelta : int64 = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_colorDelta == 0l)))) {
            l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_colorDelta
}

