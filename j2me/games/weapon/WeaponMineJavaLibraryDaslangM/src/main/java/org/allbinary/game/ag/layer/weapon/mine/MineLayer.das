// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
var MineLayer__sinit : int64 = 0l
var MineLayer__sv_NAME : int64 = 0l
def MineLayer__sget_NAME() : int64 {
    MineLayer__clinit()
    return MineLayer__sv_NAME
}
def MineLayer__sset_NAME(var v : int64) : int64 {
    MineLayer__clinit()
    MineLayer__sv_NAME = v
    return v
}
def MineLayer__clinit() : int64 {
    if ((MineLayer__sinit != 0l)) {
        return 0l
    }
    MineLayer__sinit = 1l
    SimpleWeaponLayer__clinit()
    MineLayer__sv_NAME = jr_str("MineLayer")
    return 0l
}
def MineLayer__initFields(var this : int64) : int64 {
    MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MineLayer__init_1(var this : int64; var p_viewPosition : int64) : int64 {
    var l_viewPosition : int64 = p_viewPosition
        SimpleWeaponLayer__init_8(this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), ((-1l)), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0l), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10l, 10l), l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        MineLayer__initFields(this)
    return 0l
}
def MineLayer__new_1(var p_viewPosition : int64) : int64 {
    MineLayer__clinit()
    var this : int64 = jnew(jcid_MineLayer, jsize_MineLayer)
    MineLayer__init_1(this, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MineLayer__m_initXYZ_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jm_setPosition_3__hIII(this, ji((l_x + 5l)), ji((l_y + 5l)), l_z)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MineLayer__m_damage_2__pII(var this : int64; var p_damage : int64; var p_damageType : int64) : int64 {
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
        MineLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MineLayer__m_getDamage_1__pI(var this : int64; var p_damageType : int64) : int64 {
    var l_damageType : int64 = p_damageType
        SimpleWeaponLayer__m_getDamage_1__hI(this, l_damageType)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getInitDamage_0(this)
}
def MineLayer__m_setDestroyed_1__pZ(var this : int64; var p_destroyed : int64) : int64 {
    var l_destroyed : int64 = p_destroyed
        SimpleWeaponLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

