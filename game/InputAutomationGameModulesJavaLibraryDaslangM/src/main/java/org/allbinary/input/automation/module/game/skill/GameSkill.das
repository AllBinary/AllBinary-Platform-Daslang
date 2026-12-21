// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
var GameSkill__sinit : int64 = 0l
var GameSkill__sv_hashMap : int64 = 0l
def GameSkill__sget_hashMap() : int64 {
    GameSkill__clinit()
    return GameSkill__sv_hashMap
}
def GameSkill__sset_hashMap(var v : int64) : int64 {
    GameSkill__clinit()
    GameSkill__sv_hashMap = v
    return v
}
def GameSkill__clinit() : int64 {
    if ((GameSkill__sinit != 0l)) {
        return 0l
    }
    GameSkill__sinit = 1l
    Object__clinit()
    GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0l
}
def GameSkill__initFields(var this : int64) : int64 {
    GameSkill__uset_GAME_SKILL_LABEL(this, jr_str("GameSkill: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameSkill__uset_EXTRA_LABEL(this, jr_str("Extra: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameSkill__uset_TIME_LABEL(this, jr_str("Time: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameSkill__init_3(var this : int64; var p_gameSkillType : int64; var p_extra : int64; var p_time : int64) : int64 {
    var l_gameSkillType : int64 = p_gameSkillType
    var l_extra : int64 = p_extra
    var l_time : int64 = p_time
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameSkill__initFields(this)
        jm_setGameSkillType_1__hO__xGameSkillType(this, l_gameSkillType)
        if ((jexc != 0l)) {
return 0l
}
        jm_setExtra_1__hS(this, l_extra)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTime_1__hI(this, l_time)
        if ((jexc != 0l)) {
return 0l
}
        GameSkill__uset_vector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameSkill__new_3(var p_gameSkillType : int64; var p_extra : int64; var p_time : int64) : int64 {
    GameSkill__clinit()
    var this : int64 = jnew(jcid_GameSkill, jsize_GameSkill)
    GameSkill__init_3(this, p_gameSkillType, p_extra, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameSkill__m_getGameSkillType_0(var this : int64) : int64 {
        return GameSkill__uget_gameSkillType(this)
}
def GameSkill__m_setGameSkillType_1__pO__xGameSkillType(var this : int64; var p_gameSkillType : int64) : int64 {
    var l_gameSkillType : int64 = p_gameSkillType
        GameSkill__uset_gameSkillType(this, l_gameSkillType)
    return 0l
}
def GameSkill__m_getExtra_0(var this : int64) : int64 {
        return GameSkill__uget_extra(this)
}
def GameSkill__m_setExtra_1__pS(var this : int64; var p_extra : int64) : int64 {
    var l_extra : int64 = p_extra
        GameSkill__uset_extra(this, l_extra)
    return 0l
}
def GameSkill__m_getTime_0(var this : int64) : int64 {
        return GameSkill__uget_time(this)
}
def GameSkill__m_setTime_1__pI(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        GameSkill__uset_time(this, l_time)
    return 0l
}
def GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface(var this : int64; var p_gameSkillPropertyInterface : int64) : int64 {
    var l_gameSkillPropertyInterface : int64 = p_gameSkillPropertyInterface
        jm_add_1__hO__xGameSkillPropertyInterface(GameSkill__uget_vector(this), l_gameSkillPropertyInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameSkill__m_getProperties_0(var this : int64) : int64 {
        return GameSkill__uget_vector(this)
}
def GameSkill__s_getInstance_2__pOS(var p_gameSkillType : int64; var p_extra : int64) : int64 {
    GameSkill__clinit()
    var l_gameSkillType : int64 = p_gameSkillType
    var l_extra : int64 = p_extra
        return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)))
}
def GameSkill__m_toString_0(var this : int64) : int64 {
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

