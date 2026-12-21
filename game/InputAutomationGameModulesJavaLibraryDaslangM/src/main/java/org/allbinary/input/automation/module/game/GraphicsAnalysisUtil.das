// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
var GraphicsAnalysisUtil__sinit : int64 = 0l
var GraphicsAnalysisUtil__sv_MAX : int64 = 0l
def GraphicsAnalysisUtil__sget_MAX() : int64 {
    GraphicsAnalysisUtil__clinit()
    return GraphicsAnalysisUtil__sv_MAX
}
def GraphicsAnalysisUtil__sset_MAX(var v : int64) : int64 {
    GraphicsAnalysisUtil__clinit()
    GraphicsAnalysisUtil__sv_MAX = v
    return v
}
def GraphicsAnalysisUtil__clinit() : int64 {
    if ((GraphicsAnalysisUtil__sinit != 0l)) {
        return 0l
    }
    GraphicsAnalysisUtil__sinit = 1l
    Object__clinit()
    GraphicsAnalysisUtil__sv_MAX = 122l
    return 0l
}
def GraphicsAnalysisUtil__initFields(var this : int64) : int64 {
    return 0l
}
def GraphicsAnalysisUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsAnalysisUtil__initFields(this)
    return 0l
}
def GraphicsAnalysisUtil__new_0() : int64 {
    GraphicsAnalysisUtil__clinit()
    var this : int64 = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    GraphicsAnalysisUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GraphicsAnalysisUtil__s_getNominator_4__pOOOO(var p_bufferedImage : int64; var p_min_x : int64; var p_max_x : int64; var p_y : int64) : int64 {
    GraphicsAnalysisUtil__clinit()
    var l_bufferedImage : int64 = p_bufferedImage
    var l_min_x : int64 = p_min_x
    var l_max_x : int64 = p_max_x
    var l_y : int64 = p_y
        {
            var l_index : int64 = jm_intValue_0(l_max_x)
            var jfirst_N67176 : bool = true
            while (true) {
                if ((!jfirst_N67176)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67176 = false
                if ((!jt(jb((l_index > jm_intValue_0(l_min_x)))))) {
                    break
                }
            var l_colorInteger : int64 = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
            if ((jexc != 0l)) {
break
}
            var l_automaticCacheInterface : int64 = ColorCacheFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_colorCacheable : int64 = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
            if ((jexc != 0l)) {
break
}
            var l_color : int64 = jm_getColor_0(l_colorCacheable)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))))))) {
            } else {
                return jl2d(ji((l_index - jm_intValue_0(l_min_x))))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jd(0.0lf)
}

