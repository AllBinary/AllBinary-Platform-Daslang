// jpackage org.allbinary.game.configuration
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
var GameConfigurationUtil__sinit : int64 = 0l
var GameConfigurationUtil__sv_instance : int64 = 0l
def GameConfigurationUtil__sget_instance() : int64 {
    GameConfigurationUtil__clinit()
    return GameConfigurationUtil__sv_instance
}
def GameConfigurationUtil__sset_instance(var v : int64) : int64 {
    GameConfigurationUtil__clinit()
    GameConfigurationUtil__sv_instance = v
    return v
}
def GameConfigurationUtil__clinit() : int64 {
    if ((GameConfigurationUtil__sinit != 0l)) {
        return 0l
    }
    GameConfigurationUtil__sinit = 1l
    Object__clinit()
    GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0()
    return 0l
}
def GameConfigurationUtil__initFields(var this : int64) : int64 {
    GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str("Gauge Update: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationUtil__uset_FROM(this, jr_str(" from: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationUtil__uset_TO(this, jr_str(" to: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameConfigurationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameConfigurationUtil__initFields(this)
}
def GameConfigurationUtil__new_0() : int64 {
    GameConfigurationUtil__clinit()
    var this : int64 = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
    GameConfigurationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameConfigurationUtil__s_getInstance_0() : int64 {
    GameConfigurationUtil__clinit()
        return GameConfigurationUtil__sget_instance()
}
def GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge(var this : int64; var p_gameOptionsForm : int64; var p_gauge : int64) : int64 {
    var l_gameOptionsForm : int64 = p_gameOptionsForm
    var l_gauge : int64 = p_gauge
        jm_update_1__hO__xGameConfigurationGauge(this, l_gauge)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfigurationSingleton : int64 = GameConfigurationSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfiguration : int64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge(var this : int64; var p_gauge : int64) : int64 {
    var l_gauge : int64 = p_gauge
        var l_gameConfigurationSingleton : int64 = GameConfigurationSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfiguration : int64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
        if ((jexc != 0l)) {
return 0l
}
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_value : int64 = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge(var this : int64; var p_gauge : int64) : int64 {
    var l_gauge : int64 = p_gauge
        var l_gameConfigurationSingleton : int64 = GameConfigurationSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfiguration : int64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Gauge Default: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setDefault"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration(var this : int64; var p_gameOptionsForm : int64; var p_gameConfiguration : int64) : int64 {
    var l_gameOptionsForm : int64 = p_gameOptionsForm
    var l_gameConfiguration : int64 = p_gameConfiguration
        var l_gameConfigurationSingleton : int64 = GameConfigurationSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfigurationCentral : int64 = GameConfigurationCentral__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_gameConfiguration == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
            jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateChallange"))
            if ((jexc != 0l)) {
return 0l
}
            jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if ((jexc != 0l)) {
return 0l
}
            jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if ((jexc != 0l)) {
return 0l
}
            jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if ((jexc != 0l)) {
return 0l
}
            jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jm_size_0(l_gameOptionsForm)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N81035 : bool = true
                while (true) {
                    if ((!jfirst_N81035)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N81035 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_item : int64 = jm_get_1__hI(l_gameOptionsForm, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                    var l_gauge : int64 = l_item
                    var l_name : int64 = jm_getLabel_0(l_item)
                    if ((jexc != 0l)) {
break
}
                    var l_nextGameConfiguration : int64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        if ((jexc != 0l)) {
break
}
                    }
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameConfigurationUtil__m_updateCompetitionValue_0(var this : int64) : int64 {
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateCompetitionValue"))
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfigurationCentral : int64 = GameConfigurationCentral__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationUtil__uset_COMPETITION_VALUE(this, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2l)))
    return 0l
}
def GameConfigurationUtil__m_getCompetitionValue_0(var this : int64) : int64 {
        return GameConfigurationUtil__uget_COMPETITION_VALUE(this)
}

