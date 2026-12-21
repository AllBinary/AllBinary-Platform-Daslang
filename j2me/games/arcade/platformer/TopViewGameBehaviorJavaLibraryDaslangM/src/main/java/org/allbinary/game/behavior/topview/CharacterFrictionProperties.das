// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
var CharacterFrictionProperties__sinit : int64 = 0l
def CharacterFrictionProperties__clinit() : int64 {
    if ((CharacterFrictionProperties__sinit != 0l)) {
        return 0l
    }
    CharacterFrictionProperties__sinit = 1l
    FrictionProperties__clinit()
    return 0l
}
def CharacterFrictionProperties__initFields(var this : int64) : int64 {
    return 0l
}
def CharacterFrictionProperties__init_3(var this : int64; var p_airFriction : int64; var p_waterFriction : int64; var p_collisionFriction : int64) : int64 {
    var l_airFriction : int64 = p_airFriction
    var l_waterFriction : int64 = p_waterFriction
    var l_collisionFriction : int64 = p_collisionFriction
    FrictionProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterFrictionProperties__initFields(this)
        CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
        if ((jexc != 0l)) {
return 0l
}
        CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
        if ((jexc != 0l)) {
return 0l
}
        CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CharacterFrictionProperties__new_3(var p_airFriction : int64; var p_waterFriction : int64; var p_collisionFriction : int64) : int64 {
    CharacterFrictionProperties__clinit()
    var this : int64 = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(var this : int64) : int64 {
        return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this)
}
def CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(var this : int64) : int64 {
        return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this)
}
def CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(var this : int64) : int64 {
        return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this)
}

