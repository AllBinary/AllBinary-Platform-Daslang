// jpackage org.allbinary.graphics.pipeline
// jclass GraphicsPipeline extends BasicGraphicsPipeline
var GraphicsPipeline__sinit : int64 = 0l
def GraphicsPipeline__clinit() : int64 {
    if ((GraphicsPipeline__sinit != 0l)) {
        return 0l
    }
    GraphicsPipeline__sinit = 1l
    BasicGraphicsPipeline__clinit()
    return 0l
}
def GraphicsPipeline__initFields(var this : int64) : int64 {
    return 0l
}
def GraphicsPipeline__init_1(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        BasicGraphicsPipeline__init_1(this, l_points)
        if ((jexc != 0l)) {
return 0l
}
        GraphicsPipeline__initFields(this)
    return 0l
}
def GraphicsPipeline__new_1(var p_points : int64) : int64 {
    GraphicsPipeline__clinit()
    var this : int64 = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this, p_points)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GraphicsPipeline__m_rotateTheta_1__pD(var this : int64; var p_aTheta : int64) : int64 {
    var l_aTheta : int64 = p_aTheta
        var l_newVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67010 : bool = true
            while (true) {
                if ((!jfirst_N67010)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67010 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_secondPoint : int64 = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
            if ((jexc != 0l)) {
break
}
            var l_secondX : int64 = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))))
            if ((jexc != 0l)) {
break
}
            var l_secondY : int64 = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))))
            if ((jexc != 0l)) {
break
}
            var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xGPoint(l_newVector, l_point)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
    return 0l
}

