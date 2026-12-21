// jpackage org.allbinary.game.configuration
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
var GameConfiguration__sinit : int64 = 0l
var GameConfiguration__sv_MIN_VALUE : int64 = 0l
def GameConfiguration__sget_MIN_VALUE() : int64 {
    GameConfiguration__clinit()
    return GameConfiguration__sv_MIN_VALUE
}
def GameConfiguration__sset_MIN_VALUE(var v : int64) : int64 {
    GameConfiguration__clinit()
    GameConfiguration__sv_MIN_VALUE = v
    return v
}
def GameConfiguration__clinit() : int64 {
    if ((GameConfiguration__sinit != 0l)) {
        return 0l
    }
    GameConfiguration__sinit = 1l
    Object__clinit()
    GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE())
    return 0l
}
def GameConfiguration__initFields(var this : int64) : int64 {
    GameConfiguration__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfiguration__uset_defaultValue(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfiguration__uset_value(this, GameConfiguration__sget_MIN_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfiguration__uset_minValue(this, GameConfiguration__uget_defaultValue(this))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfiguration__uset_maxValue(this, GameConfiguration__uget_defaultValue(this))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfiguration__uset_modifiable(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameConfiguration__init_4(var this : int64; var p_name : int64; var p_defaultValue : int64; var p_minValue : int64; var p_maxValue : int64) : int64 {
    var l_name : int64 = p_name
    var l_defaultValue : int64 = p_defaultValue
    var l_minValue : int64 = p_minValue
    var l_maxValue : int64 = p_maxValue
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfiguration__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_setDefaultValue_1__hO__xInteger(this, l_defaultValue)
        if ((jexc != 0l)) {
return 0l
}
        GameConfiguration__uset_value(this, jm_getDefaultValue_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinValue_1__hO__xInteger(this, l_minValue)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxValue_1__hO__xInteger(this, l_maxValue)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfiguration__new_4(var p_name : int64; var p_defaultValue : int64; var p_minValue : int64; var p_maxValue : int64) : int64 {
    GameConfiguration__clinit()
    var this : int64 = jnew(jcid_GameConfiguration, jsize_GameConfiguration)
    GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameConfiguration__m_setValue_1__pO__xInteger(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        if (jt(jb((GameConfiguration__uget_value(this) != l_value)))) {
            var l_oldValue : int64 = GameConfiguration__uget_value(this)
            GameConfiguration__uset_value(this, l_value)
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this)), jr_str(" value: from: ")), jm_intValue_0(l_oldValue)), jr_str(" to ")), jm_intValue_0(GameConfiguration__uget_value(this))))))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameConfiguration__m_getValue_0(var this : int64) : int64 {
        return GameConfiguration__uget_value(this)
}
def GameConfiguration__m_setMaxValue_1__pO__xInteger(var this : int64; var p_maxValue : int64) : int64 {
    var l_maxValue : int64 = p_maxValue
        GameConfiguration__uset_maxValue(this, l_maxValue)
    return 0l
}
def GameConfiguration__m_getMaxValue_0(var this : int64) : int64 {
        return GameConfiguration__uget_maxValue(this)
}
def GameConfiguration__m_setMinValue_1__pO__xInteger(var this : int64; var p_minValue : int64) : int64 {
    var l_minValue : int64 = p_minValue
        GameConfiguration__uset_minValue(this, l_minValue)
    return 0l
}
def GameConfiguration__m_getMinValue_0(var this : int64) : int64 {
        return GameConfiguration__uget_minValue(this)
}
def GameConfiguration__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GameConfiguration__uset_name(this, l_name)
    return 0l
}
def GameConfiguration__m_getName_0(var this : int64) : int64 {
        return GameConfiguration__uget_name(this)
}
def GameConfiguration__m_setDefaultValue_1__pO__xInteger(var this : int64; var p_defaultValue : int64) : int64 {
    var l_defaultValue : int64 = p_defaultValue
        GameConfiguration__uset_defaultValue(this, l_defaultValue)
    return 0l
}
def GameConfiguration__m_getDefaultValue_0(var this : int64) : int64 {
        return GameConfiguration__uget_defaultValue(this)
}
def GameConfiguration__m_setDefault_0(var this : int64) : int64 {
        jm_setValue_1__hO(this, jm_getDefaultValue_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfiguration__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Min: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Max: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Default: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Modifiable: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def GameConfiguration__m_setModifiable_1__pO__xBoolean(var this : int64; var p_modifiable : int64) : int64 {
    var l_modifiable : int64 = p_modifiable
        GameConfiguration__uset_modifiable(this, l_modifiable)
    return 0l
}
def GameConfiguration__m_isModifiable_0(var this : int64) : int64 {
        return GameConfiguration__uget_modifiable(this)
}

