// jpackage org.allbinary.game.ag.ai
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
var UpDownVectorAI__sinit : int64 = 0l
def UpDownVectorAI__clinit() : int64 {
    if ((UpDownVectorAI__sinit != 0l)) {
        return 0l
    }
    UpDownVectorAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def UpDownVectorAI__initFields(var this : int64) : int64 {
    UpDownVectorAI__uset_index(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpDownVectorAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        UpDownVectorAI__initFields(this)
        var l_velocityInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpDownVectorAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    UpDownVectorAI__clinit()
    var this : int64 = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        var l_y : int64 = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((UpDownVectorAI__uget_index(this) < 5l)))) {
            var l_basicDecimal : int64 = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setint_1__hI(l_basicDecimal, 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_addint_1__hI(l_basicDecimal, l_y)
            if ((jexc != 0l)) {
return 0l
}
            UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1l)))
        } elif (jt(jb((UpDownVectorAI__uget_index(this) < 10l)))) {
            var l_basicDecimal_d1 : int64 = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setint_1__hI(l_basicDecimal_d1, 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_subtractint_1__hI(l_basicDecimal_d1, l_y)
            if ((jexc != 0l)) {
return 0l
}
            UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1l)))
        } else {
            UpDownVectorAI__uset_index(this, 0l)
            jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

