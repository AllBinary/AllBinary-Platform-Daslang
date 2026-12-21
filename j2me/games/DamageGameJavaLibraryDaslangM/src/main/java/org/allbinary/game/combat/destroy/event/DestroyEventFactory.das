// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
var DestroyEventFactory__sinit : int64 = 0l
def DestroyEventFactory__clinit() : int64 {
    if ((DestroyEventFactory__sinit != 0l)) {
        return 0l
    }
    DestroyEventFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def DestroyEventFactory__initFields(var this : int64) : int64 {
    return 0l
}
def DestroyEventFactory__init_1(var this : int64; var p_combatGameCanvas : int64) : int64 {
    var l_combatGameCanvas : int64 = p_combatGameCanvas
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DestroyEventFactory__initFields(this)
        DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas)
    return 0l
}
def DestroyEventFactory__new_1(var p_combatGameCanvas : int64) : int64 {
    DestroyEventFactory__clinit()
    var this : int64 = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
    DestroyEventFactory__init_1(this, p_combatGameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DestroyEventFactory__m_getInstance_0(var this : int64) : int64 {
        return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this))
}

