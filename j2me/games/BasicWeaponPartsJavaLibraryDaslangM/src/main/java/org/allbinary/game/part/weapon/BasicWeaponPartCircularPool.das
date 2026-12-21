// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
var BasicWeaponPartCircularPool__sinit : int64 = 0l
var BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL : int64 = 0l
def BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() : int64 {
    BasicWeaponPartCircularPool__clinit()
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
}
def BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(var v : int64) : int64 {
    BasicWeaponPartCircularPool__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    return v
}
def BasicWeaponPartCircularPool__clinit() : int64 {
    if ((BasicWeaponPartCircularPool__sinit != 0l)) {
        return 0l
    }
    BasicWeaponPartCircularPool__sinit = 1l
    Object__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
    return 0l
}
def BasicWeaponPartCircularPool__initFields(var this : int64) : int64 {
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicWeaponPartCircularPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicWeaponPartCircularPool__initFields(this)
}
def BasicWeaponPartCircularPool__new_0() : int64 {
    BasicWeaponPartCircularPool__clinit()
    var this : int64 = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    BasicWeaponPartCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(var this : int64; var p_basicWeaponPartFactoryInterface : int64) : int64 {
    var l_basicWeaponPartFactoryInterface : int64 = p_basicWeaponPartFactoryInterface
        BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(var this : int64; var p_sourceLayerInterface : int64; var p_weaponProperties : int64; var p_scoreableInterface : int64; var p_relativeRelationship : int64) : int64 {
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_relativeRelationship : int64 = p_relativeRelationship
        jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
        if ((jexc != 0l)) {
return 0l
}
        return BasicWeaponPartCircularPool__uget_basicWeaponPart(this)
}

