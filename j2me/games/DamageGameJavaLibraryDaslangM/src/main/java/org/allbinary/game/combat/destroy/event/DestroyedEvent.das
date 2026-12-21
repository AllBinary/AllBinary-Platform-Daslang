// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
var DestroyedEvent__sinit : int64 = 0l
def DestroyedEvent__clinit() : int64 {
    if ((DestroyedEvent__sinit != 0l)) {
        return 0l
    }
    DestroyedEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def DestroyedEvent__initFields(var this : int64) : int64 {
    DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DestroyedEvent__init_1(var this : int64; var p_combatGameCanvas : int64) : int64 {
    var l_combatGameCanvas : int64 = p_combatGameCanvas
        AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        DestroyedEvent__initFields(this)
        jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this, l_combatGameCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DestroyedEvent__new_1(var p_combatGameCanvas : int64) : int64 {
    DestroyedEvent__clinit()
    var this : int64 = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
    DestroyedEvent__init_1(this, p_combatGameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DestroyedEvent__m_getAllBinaryGameCanvas_0(var this : int64) : int64 {
        return DestroyedEvent__uget_allBinaryGameCanvas(this)
}
def DestroyedEvent__m_getLayerInterface_0(var this : int64) : int64 {
        return DestroyedEvent__uget_allBinaryLayerInterface(this)
}
def DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas(var this : int64; var p_allBinaryGameCanvas : int64) : int64 {
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
        DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0l
}
def DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(var this : int64; var p_allBinaryLayerInterface : int64) : int64 {
    var l_allBinaryLayerInterface : int64 = p_allBinaryLayerInterface
        DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface)
    return 0l
}
def DestroyedEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("DestroyedEvent: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("AllBinaryLayerInterface: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nAllBinaryGameCanvas: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

