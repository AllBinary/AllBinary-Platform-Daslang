// jpackage org.allbinary.game.input
// jclass J2MEGameInputMapping extends PersistentInputMapping
var J2MEGameInputMapping__sinit : int64 = 0l
def J2MEGameInputMapping__clinit() : int64 {
    if ((J2MEGameInputMapping__sinit != 0l)) {
        return 0l
    }
    J2MEGameInputMapping__sinit = 1l
    PersistentInputMapping__clinit()
    return 0l
}
def J2MEGameInputMapping__initFields(var this : int64) : int64 {
    return 0l
}
def J2MEGameInputMapping__init_0(var this : int64) : int64 {
        PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        J2MEGameInputMapping__initFields(this)
    return 0l
}
def J2MEGameInputMapping__new_0() : int64 {
    J2MEGameInputMapping__clinit()
    var this : int64 = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)
    J2MEGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(J2MEKeyFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jm_getTotalMapped_0(this) == 0l))) || jt(jm_isDefaultNew_0(this)))))) {
            jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def J2MEGameInputMapping__m_isDelete_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_GAME_D(GameKeyFactory__s_getInstance_0()))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def J2MEGameInputMapping__m_isSystemInput_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return 0l
}

