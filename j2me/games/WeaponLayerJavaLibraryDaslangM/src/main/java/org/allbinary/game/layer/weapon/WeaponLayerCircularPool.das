// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
var WeaponLayerCircularPool__sinit : int64 = 0l
def WeaponLayerCircularPool__clinit() : int64 {
    if ((WeaponLayerCircularPool__sinit != 0l)) {
        return 0l
    }
    WeaponLayerCircularPool__sinit = 1l
    AllBinaryLayerCircularPool__clinit()
    return 0l
}
def WeaponLayerCircularPool__initFields(var this : int64) : int64 {
    return 0l
}
def WeaponLayerCircularPool__init_0(var this : int64) : int64 {
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayerCircularPool__initFields(this)
    return 0l
}
def WeaponLayerCircularPool__new_0() : int64 {
    WeaponLayerCircularPool__clinit()
    var this : int64 = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
    WeaponLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(var this : int64; var p_sourceLayerInterface : int64; var p_x : int64; var p_y : int64; var p_z : int64; var p_angle : int64; var p_otherAngle : int64; var p_weaponProperties : int64; var p_scoreable : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreable : int64 = p_scoreable
        var l_weaponLayer : int64 = AllBinaryLayerCircularPool__m_getNextInstance_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
        if ((jexc != 0l)) {
return 0l
}
        return l_weaponLayer
}

