// jpackage org.allbinary.game.input
// jclass PCGameInputMapping extends PersistentInputMapping
var PCGameInputMapping__sinit : int64 = 0l
def PCGameInputMapping__clinit() : int64 {
    if ((PCGameInputMapping__sinit != 0l)) {
        return 0l
    }
    PCGameInputMapping__sinit = 1l
    PersistentInputMapping__clinit()
    return 0l
}
def PCGameInputMapping__initFields(var this : int64) : int64 {
    return 0l
}
def PCGameInputMapping__init_0(var this : int64) : int64 {
        PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        PCGameInputMapping__initFields(this)
    return 0l
}
def PCGameInputMapping__new_0() : int64 {
    PCGameInputMapping__clinit()
    var this : int64 = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
    PCGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        PCKeyFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        TrackballMotionGestureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        BasicTouchInputFactory__s_getInstance_0()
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
def PCGameInputMapping__m_isDelete_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_DEL(PCKeyFactory__s_getInstance_0()))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def PCGameInputMapping__m_isSystemInput_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return 0l
}

