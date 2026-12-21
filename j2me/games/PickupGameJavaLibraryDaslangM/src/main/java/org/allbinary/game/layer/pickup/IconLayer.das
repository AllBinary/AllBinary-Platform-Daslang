// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
var IconLayer__sinit : int64 = 0l
var IconLayer__sv_NULL_ICON_LAYER : int64 = 0l
def IconLayer__sget_NULL_ICON_LAYER() : int64 {
    IconLayer__clinit()
    return IconLayer__sv_NULL_ICON_LAYER
}
def IconLayer__sset_NULL_ICON_LAYER(var v : int64) : int64 {
    IconLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = v
    return v
}
def IconLayer__clinit() : int64 {
    if ((IconLayer__sinit != 0l)) {
        return 0l
    }
    IconLayer__sinit = 1l
    AllBinaryLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l), 0l, 0l)
    return 0l
}
def IconLayer__initFields(var this : int64) : int64 {
    return 0l
}
def IconLayer__init_3(var this : int64; var p_animationInterface : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0())
        if ((jexc != 0l)) {
return 0l
}
        IconLayer__initFields(this)
        IconLayer__uset_animationInterface(this, l_animationInterface)
    return 0l
}
def IconLayer__new_3(var p_animationInterface : int64; var p_width : int64; var p_height : int64) : int64 {
    IconLayer__clinit()
    var this : int64 = jnew(jcid_IconLayer, jsize_IconLayer)
    IconLayer__init_3(this, p_animationInterface, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IconLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IconLayer__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IconLayer__m_getAnimationInterface_0(var this : int64) : int64 {
        return IconLayer__uget_animationInterface(this)
}

