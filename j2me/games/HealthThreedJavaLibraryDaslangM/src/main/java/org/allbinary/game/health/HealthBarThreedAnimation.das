// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
var HealthBarThreedAnimation__sinit : int64 = 0l
def HealthBarThreedAnimation__clinit() : int64 {
    if ((HealthBarThreedAnimation__sinit != 0l)) {
        return 0l
    }
    HealthBarThreedAnimation__sinit = 1l
    HealthBarAnimation__clinit()
    return 0l
}
def HealthBarThreedAnimation__initFields(var this : int64) : int64 {
    HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HealthBarThreedAnimation__init_2(var this : int64; var p_layerInterface : int64; var p_location : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_location : int64 = p_location
        HealthBarAnimation__init_2(this, l_layerInterface, l_location)
        if ((jexc != 0l)) {
return 0l
}
        HealthBarThreedAnimation__initFields(this)
        HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)))
        HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
        HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0l, 0l, 1l, 1l, HealthBarThreedAnimation__uget_basicColor(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthBarThreedAnimation__new_2(var p_layerInterface : int64; var p_location : int64) : int64 {
    HealthBarThreedAnimation__clinit()
    var this : int64 = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthBarThreedAnimation__m_updateColor_0(var this : int64) : int64 {
        var l_colorBufferList : int64 = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_colorBufferList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = l_size
            var jfirst_N73516 : bool = true
            while (true) {
                jfirst_N73516 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthBarThreedAnimation__m_updateSize_0(var this : int64) : int64 {
        var l_number3dBufferList : int64 = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = HealthBarThreedAnimation__uget_x2(this)
        var l_height : int64 = ji((HealthBarThreedAnimation__uget_thickness(this) * 2l))
        var l_segsH : int64 = 1l
        var l_segsW : int64 = 1l
        var l_row : int64 = 0l
        var l_col : int64 = 0l
        var l_w : int64 = jd2f(jl2d(jidiv(l_width, l_segsW)))
        var l_h : int64 = jd2f(jl2d(jidiv(l_height, l_segsH)))
        var l_width5 : int64 = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(jd(2.0lf)))))
        var l_height5 : int64 = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_height))), jf(jd(2.0lf)))))
        var l_index : int64 = 0l
        {
            l_row = 0l
            var jfirst_N74079 : bool = true
            while (true) {
                if ((!jfirst_N74079)) {
                    l_row = ji((l_row + 1l))
                }
                jfirst_N74079 = false
                if ((!jt(jb((l_row <= l_segsH))))) {
                    break
                }
            {
                l_col = 0l
                var jfirst_N74087 : bool = true
                while (true) {
                    if ((!jfirst_N74087)) {
                        l_col = ji((l_col + 1l))
                    }
                    jfirst_N74087 = false
                    if ((!jt(jb((l_col <= l_segsW))))) {
                        break
                    }
                jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0lf))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthBarThreedAnimation__m_onHealthChange_1__pI(var this : int64; var p_newX2 : int64) : int64 {
    var l_newX2 : int64 = p_newX2
        HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateColor_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateSize_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        var l_openGLESGraphics : int64 = l_graphics
        var l_gl : int64 = jm_getGl10_0(l_openGLESGraphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_viewPosition : int64 = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_positionNumber3d : int64 = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_x(l_positionNumber3d, jd((0.0lf - jf((jd2f(jl2d(jm_getX_0(l_viewPosition))))))))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_z(l_positionNumber3d, jd((0.0lf - jf((jd2f(jl2d(jm_getY_0(l_viewPosition))))))))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

