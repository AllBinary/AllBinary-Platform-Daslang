// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
var GameSkillType__sinit : int64 = 0l
var GameSkillType__sv_MANA : int64 = 0l
def GameSkillType__sget_MANA() : int64 {
    GameSkillType__clinit()
    return GameSkillType__sv_MANA
}
def GameSkillType__sset_MANA(var v : int64) : int64 {
    GameSkillType__clinit()
    GameSkillType__sv_MANA = v
    return v
}
var GameSkillType__sv_REPLENISH : int64 = 0l
def GameSkillType__sget_REPLENISH() : int64 {
    GameSkillType__clinit()
    return GameSkillType__sv_REPLENISH
}
def GameSkillType__sset_REPLENISH(var v : int64) : int64 {
    GameSkillType__clinit()
    GameSkillType__sv_REPLENISH = v
    return v
}
var GameSkillType__sv_TIMED : int64 = 0l
def GameSkillType__sget_TIMED() : int64 {
    GameSkillType__clinit()
    return GameSkillType__sv_TIMED
}
def GameSkillType__sset_TIMED(var v : int64) : int64 {
    GameSkillType__clinit()
    GameSkillType__sv_TIMED = v
    return v
}
var GameSkillType__sv_ATTACK : int64 = 0l
def GameSkillType__sget_ATTACK() : int64 {
    GameSkillType__clinit()
    return GameSkillType__sv_ATTACK
}
def GameSkillType__sset_ATTACK(var v : int64) : int64 {
    GameSkillType__clinit()
    GameSkillType__sv_ATTACK = v
    return v
}
var GameSkillType__sv_TRANSPORT : int64 = 0l
def GameSkillType__sget_TRANSPORT() : int64 {
    GameSkillType__clinit()
    return GameSkillType__sv_TRANSPORT
}
def GameSkillType__sset_TRANSPORT(var v : int64) : int64 {
    GameSkillType__clinit()
    GameSkillType__sv_TRANSPORT = v
    return v
}
def GameSkillType__clinit() : int64 {
    if ((GameSkillType__sinit != 0l)) {
        return 0l
    }
    GameSkillType__sinit = 1l
    Object__clinit()
    GameSkillType__sv_MANA = GameSkillType__new_1(jr_str("Mana"))
    GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str("Replenish"))
    GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str("Timed"))
    GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str("Attack"))
    GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str("Transport"))
    return 0l
}
def GameSkillType__initFields(var this : int64) : int64 {
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str("SpellGameSkillType: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameSkillType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameSkillType__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameSkillType__new_1(var p_name : int64) : int64 {
    GameSkillType__clinit()
    var this : int64 = jnew(jcid_GameSkillType, jsize_GameSkillType)
    GameSkillType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameSkillType__m_getName_0(var this : int64) : int64 {
        return GameSkillType__uget_name(this)
}
def GameSkillType__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GameSkillType__uset_name(this, l_name)
    return 0l
}
def GameSkillType__m_toString_0(var this : int64) : int64 {
        return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this))
}

