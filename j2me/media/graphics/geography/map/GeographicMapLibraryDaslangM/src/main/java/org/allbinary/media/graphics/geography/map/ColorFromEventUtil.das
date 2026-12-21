// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
var ColorFromEventUtil__sinit : int64 = 0l
var ColorFromEventUtil__sv_instance : int64 = 0l
def ColorFromEventUtil__sget_instance() : int64 {
    ColorFromEventUtil__clinit()
    return ColorFromEventUtil__sv_instance
}
def ColorFromEventUtil__sset_instance(var v : int64) : int64 {
    ColorFromEventUtil__clinit()
    ColorFromEventUtil__sv_instance = v
    return v
}
def ColorFromEventUtil__clinit() : int64 {
    if ((ColorFromEventUtil__sinit != 0l)) {
        return 0l
    }
    ColorFromEventUtil__sinit = 1l
    Object__clinit()
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
    return 0l
}
def ColorFromEventUtil__initFields(var this : int64) : int64 {
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorFromEventUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ColorFromEventUtil__initFields(this)
}
def ColorFromEventUtil__new_0() : int64 {
    ColorFromEventUtil__clinit()
    var this : int64 = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    ColorFromEventUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorFromEventUtil__s_getInstance_0() : int64 {
    ColorFromEventUtil__clinit()
        return ColorFromEventUtil__sget_instance()
}
def ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas(var this : int64; var p_gameCanvasInterface : int64) : int64 {
    var l_gameCanvasInterface : int64 = p_gameCanvasInterface
        var l_color : int64 = ColorFromEventUtil__uget_YELLOW(this)
        var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(l_gameCanvasInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapInterface != 0l)))) {
            var l_foregroundBasicColor : int64 = jm_getForegroundBasicColor_0(l_geographicMapInterface)
            if ((jexc != 0l)) {
return 0l
}
            l_color = l_foregroundBasicColor
        }
        return l_color
}

