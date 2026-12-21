// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
var SpinnerAI__sinit : int64 = 0l
def SpinnerAI__clinit() : int64 {
    if ((SpinnerAI__sinit != 0l)) {
        return 0l
    }
    SpinnerAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def SpinnerAI__initFields(var this : int64) : int64 {
    return 0l
}
def SpinnerAI__init_3(var this : int64; var p_direction : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_direction : int64 = p_direction
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        SpinnerAI__initFields(this)
        SpinnerAI__uset_direction(this, l_direction)
    return 0l
}
def SpinnerAI__new_3(var p_direction : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    SpinnerAI__clinit()
    var this : int64 = jnew(jcid_SpinnerAI, jsize_SpinnerAI)
    SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(SpinnerAI__uget_isEven(this))) {
            BasicAI__m_processKeyAI_1__hI(this, jr_aget(SpinnerAI__uget_direction(this), 0l))
            if ((jexc != 0l)) {
return 0l
}
            SpinnerAI__uset_isEven(this, 0l)
        } else {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if ((jexc != 0l)) {
return 0l
}
            SpinnerAI__uset_isEven(this, 1l)
        }
    return 0l
}

