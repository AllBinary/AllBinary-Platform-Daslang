// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
var BasicAI__sinit : int64 = 0l
var BasicAI__sv_AI_VISITOR : int64 = 0l
def BasicAI__sget_AI_VISITOR() : int64 {
    BasicAI__clinit()
    return BasicAI__sv_AI_VISITOR
}
def BasicAI__sset_AI_VISITOR(var v : int64) : int64 {
    BasicAI__clinit()
    BasicAI__sv_AI_VISITOR = v
    return v
}
var BasicAI__sv_ID : int64 = 0l
def BasicAI__sget_ID() : int64 {
    BasicAI__clinit()
    return BasicAI__sv_ID
}
def BasicAI__sset_ID(var v : int64) : int64 {
    BasicAI__clinit()
    BasicAI__sv_ID = v
    return v
}
def BasicAI__clinit() : int64 {
    if ((BasicAI__sinit != 0l)) {
        return 0l
    }
    BasicAI__sinit = 1l
    ArtificialIntelligence__clinit()
    BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2l)
    BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1l)
    return 0l
}
def BasicAI__initFields(var this : int64) : int64 {
    BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAI__uset_lastKey(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicAI__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    ArtificialIntelligence__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAI__initFields(this)
        BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface)
        BasicAI__uset_gameInput(this, l_gameInput)
    return 0l
}
def BasicAI__new_2(var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    BasicAI__clinit()
    var this : int64 = jnew(jcid_BasicAI, jsize_BasicAI)
    BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicAI__m_processKeyAI_1__pI(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        if (jt(jb((l_key != ((-1l)))))) {
            jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicAI__m_setLastKey_1__pI(var this : int64; var p_lastKey : int64) : int64 {
    var l_lastKey : int64 = p_lastKey
        BasicAI__uset_lastKey(this, l_lastKey)
    return 0l
}
def BasicAI__m_getLastKey_0(var this : int64) : int64 {
        return BasicAI__uget_lastKey(this)
}
def BasicAI__m_getOwnerLayerInterface_0(var this : int64) : int64 {
        return BasicAI__uget_ownerLayerInterface(this)
}
def BasicAI__m_getGameInput_0(var this : int64) : int64 {
        return BasicAI__uget_gameInput(this)
}
def BasicAI__m_getName_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}
def BasicAI__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" LastKey: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def BasicAI__m_getSourceId_0(var this : int64) : int64 {
        return 1l
}

