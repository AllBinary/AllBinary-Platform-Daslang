// jpackage org.allbinary.game.configuration
// jclass GameConfigurationGauge extends Gauge
var GameConfigurationGauge__sinit : int64 = 0l
def GameConfigurationGauge__clinit() : int64 {
    if ((GameConfigurationGauge__sinit != 0l)) {
        return 0l
    }
    GameConfigurationGauge__sinit = 1l
    Gauge__clinit()
    return 0l
}
def GameConfigurationGauge__initFields(var this : int64) : int64 {
    return 0l
}
def GameConfigurationGauge__init_1(var this : int64; var p_gameConfiguration : int64) : int64 {
    var l_gameConfiguration : int64 = p_gameConfiguration
        Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationGauge__initFields(this)
    return 0l
}
def GameConfigurationGauge__new_1(var p_gameConfiguration : int64) : int64 {
    GameConfigurationGauge__clinit()
    var this : int64 = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
    GameConfigurationGauge__init_1(this, p_gameConfiguration)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

