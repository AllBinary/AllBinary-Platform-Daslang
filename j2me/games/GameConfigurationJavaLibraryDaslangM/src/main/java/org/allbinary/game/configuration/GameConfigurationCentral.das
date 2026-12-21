// jpackage org.allbinary.game.configuration
// jclass GameConfigurationCentral extends Object
// jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
var GameConfigurationCentral__sinit : int64 = 0l
var GameConfigurationCentral__sv_SINGLETON : int64 = 0l
def GameConfigurationCentral__sget_SINGLETON() : int64 {
    GameConfigurationCentral__clinit()
    return GameConfigurationCentral__sv_SINGLETON
}
def GameConfigurationCentral__sset_SINGLETON(var v : int64) : int64 {
    GameConfigurationCentral__clinit()
    GameConfigurationCentral__sv_SINGLETON = v
    return v
}
def GameConfigurationCentral__clinit() : int64 {
    if ((GameConfigurationCentral__sinit != 0l)) {
        return 0l
    }
    GameConfigurationCentral__sinit = 1l
    Object__clinit()
    GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GameConfigurationCentral__initFields(var this : int64) : int64 {
    GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationCentral__uset_gameControlFidelity(this, 36l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameConfigurationCentral__s_getInstance_0() : int64 {
    GameConfigurationCentral__clinit()
        if (jt(jb((GameConfigurationCentral__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GameConfigurationCentral__sget_SINGLETON()
}
def GameConfigurationCentral__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationCentral__initFields(this)
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str("Scale"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str("Orientation"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str("Sensor Update Rate"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str("Vibration"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Global Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str("Collide Damage Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Durability Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Speed Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Attack Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str("Control Fidelity"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str("Input Wait"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str("Game Speed (Device Specific)"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str("Sound Volume"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str("Max Game Objects"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50l)))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str("Max Layers"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1l), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationCentral__new_0() : int64 {
    GameConfigurationCentral__clinit()
    var this : int64 = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
    GameConfigurationCentral__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_keyValuePersistance : int64 = GameConfigurationPersistanceSingleton__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_clear_0(l_keyValuePersistance)
            if ((jexc != 0l)) {
break
}
            jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = jm_getIds_0(l_keyValuePersistance)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_list) > 0l)))) {
                var l_hashtable : int64 = jm_get_1__hI(l_keyValuePersistance, 0l)
                if ((jexc != 0l)) {
break
}
                var l_anyType : int64 = jm_getName_0(GameConfigurationCentral__uget_SCALE(this))
                if ((jexc != 0l)) {
break
}
                var l_value : int64 = jm_get_1__hO__xAny(l_hashtable, l_anyType)
                if ((jexc != 0l)) {
break
}
                jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this), jr_str("No Game Configuration To Load"), this, jgetf_LOAD(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationCentral__m_setGameControlFidelity_1__pI(var this : int64; var p_gameControlFidelity : int64) : int64 {
    var l_gameControlFidelity : int64 = p_gameControlFidelity
        GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity)
    return 0l
}
def GameConfigurationCentral__m_getGameControlFidelity_0(var this : int64) : int64 {
        return GameConfigurationCentral__uget_gameControlFidelity(this)
}
def GameConfigurationCentral__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this))))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

