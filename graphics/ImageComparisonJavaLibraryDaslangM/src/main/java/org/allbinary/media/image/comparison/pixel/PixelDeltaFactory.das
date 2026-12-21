// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
var PixelDeltaFactory__sinit : int64 = 0l
var PixelDeltaFactory__sv_cacheInterface : int64 = 0l
def PixelDeltaFactory__sget_cacheInterface() : int64 {
    PixelDeltaFactory__clinit()
    return PixelDeltaFactory__sv_cacheInterface
}
def PixelDeltaFactory__sset_cacheInterface(var v : int64) : int64 {
    PixelDeltaFactory__clinit()
    PixelDeltaFactory__sv_cacheInterface = v
    return v
}
def PixelDeltaFactory__clinit() : int64 {
    if ((PixelDeltaFactory__sinit != 0l)) {
        return 0l
    }
    PixelDeltaFactory__sinit = 1l
    Object__clinit()
    PixelDeltaFactory__sv_cacheInterface = 0l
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
        var l_instance : int64 = jr_str("PixelDeltaFactory")
        while (true) {
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
def PixelDeltaFactory__initFields(var this : int64) : int64 {
    PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PixelDeltaFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PixelDeltaFactory__initFields(this)
    return 0l
}
def PixelDeltaFactory__new_0() : int64 {
    PixelDeltaFactory__clinit()
    var this : int64 = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
    PixelDeltaFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PixelDeltaFactory__s_getInstance_4__pIIII(var p_x : int64; var p_y : int64; var p_rgb1 : int64; var p_rgb2 : int64) : int64 {
    PixelDeltaFactory__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_rgb1 : int64 = p_rgb1
    var l_rgb2 : int64 = p_rgb2
        var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        var l_colorDelta : int64 = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2)
        if ((jexc != 0l)) {
return 0l
}
        var l_pixelDelta : int64 = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta(l_point, l_colorDelta))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_pixelDelta == 0l)))) {
            l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_pixelDelta
}

