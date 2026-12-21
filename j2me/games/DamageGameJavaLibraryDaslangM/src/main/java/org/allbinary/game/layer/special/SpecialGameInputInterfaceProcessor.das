// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
var SpecialGameInputInterfaceProcessor__sinit : int64 = 0l
def SpecialGameInputInterfaceProcessor__clinit() : int64 {
    if ((SpecialGameInputInterfaceProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialGameInputInterfaceProcessor__sinit = 1l
    GameInputProcessor__clinit()
    return 0l
}
def SpecialGameInputInterfaceProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialGameInputInterfaceProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SpecialGameInputInterfaceProcessor__initFields(this)
        SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer)
    return 0l
}
def SpecialGameInputInterfaceProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialGameInputInterfaceProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
    SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

