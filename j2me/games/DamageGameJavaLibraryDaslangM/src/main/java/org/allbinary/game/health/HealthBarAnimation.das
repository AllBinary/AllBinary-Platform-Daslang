// jpackage org.allbinary.game.health
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
var HealthBarAnimation__sinit : int64 = 0l
def HealthBarAnimation__clinit() : int64 {
    if ((HealthBarAnimation__sinit != 0l)) {
        return 0l
    }
    HealthBarAnimation__sinit = 1l
    Animation__clinit()
    return 0l
}
def HealthBarAnimation__initFields(var this : int64) : int64 {
    HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HealthBarAnimation__init_2(var this : int64; var p_layerInterface : int64; var p_location : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_location : int64 = p_location
    Animation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HealthBarAnimation__initFields(this)
        HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface)
        HealthBarAnimation__uset_location(this, l_location)
        var l_basicHudFactory : int64 = BasicHudFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((HealthBarAnimation__uget_location(this) != jgetf_TOPLEFT(l_basicHudFactory)))) && jt(jb((HealthBarAnimation__uget_location(this) != jgetf_BOTTOMLEFT(l_basicHudFactory)))))))) {
            jthrow(Exception__new_1(jr_str("Location Not Valid")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getWidth_0(l_layerInterface) > 40l)))) {
            HealthBarAnimation__uset_thickness(this, 3l)
        } elif (jt(jb((jm_getWidth_0(l_layerInterface) > 20l)))) {
            HealthBarAnimation__uset_thickness(this, 2l)
        } else {
            HealthBarAnimation__uset_thickness(this, 1l)
        }
    return 0l
}
def HealthBarAnimation__new_2(var p_layerInterface : int64; var p_location : int64) : int64 {
    HealthBarAnimation__clinit()
    var this : int64 = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
    HealthBarAnimation__init_2(this, p_layerInterface, p_location)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthBarAnimation__m_onHealthChange_1__pI(var this : int64; var p_newX2 : int64) : int64 {
    var l_newX2 : int64 = p_newX2
        HealthBarAnimation__uset_x2(this, l_newX2)
        var l_quarter : int64 = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 3l)))))) {
            HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 2l)))))) {
            HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((HealthBarAnimation__uget_x2(this) > l_quarter)))) {
            HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HealthBarAnimation__m_getY_0(var this : int64) : int64 {
        var l_basicHudFactory : int64 = BasicHudFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((HealthBarAnimation__uget_location(this) == jgetf_TOPLEFT(l_basicHudFactory))))) {
            return ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4l))
        } elif (jt(jb((HealthBarAnimation__uget_location(this) == jgetf_BOTTOMLEFT(l_basicHudFactory))))) {
            return ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4l))
        }
        return ((-1l))
}

