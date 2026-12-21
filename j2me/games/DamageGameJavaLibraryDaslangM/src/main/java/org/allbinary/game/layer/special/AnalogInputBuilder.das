// jpackage org.allbinary.game.layer.special
// jclass AnalogInputBuilder extends Object
var AnalogInputBuilder__sinit : int64 = 0l
var AnalogInputBuilder__sv_instance : int64 = 0l
def AnalogInputBuilder__sget_instance() : int64 {
    AnalogInputBuilder__clinit()
    return AnalogInputBuilder__sv_instance
}
def AnalogInputBuilder__sset_instance(var v : int64) : int64 {
    AnalogInputBuilder__clinit()
    AnalogInputBuilder__sv_instance = v
    return v
}
def AnalogInputBuilder__clinit() : int64 {
    if ((AnalogInputBuilder__sinit != 0l)) {
        return 0l
    }
    AnalogInputBuilder__sinit = 1l
    Object__clinit()
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0()
    return 0l
}
def AnalogInputBuilder__initFields(var this : int64) : int64 {
    return 0l
}
def AnalogInputBuilder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnalogInputBuilder__initFields(this)
}
def AnalogInputBuilder__new_0() : int64 {
    AnalogInputBuilder__clinit()
    var this : int64 = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
    AnalogInputBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnalogInputBuilder__s_getInstance_0() : int64 {
    AnalogInputBuilder__clinit()
        return AnalogInputBuilder__sget_instance()
}
def AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(var this : int64; var p_inputProcessorArray : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_inputProcessorArray : int64 = p_inputProcessorArray
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(var this : int64; var p_inputProcessorArray : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_inputProcessorArray : int64 = p_inputProcessorArray
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
        jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

