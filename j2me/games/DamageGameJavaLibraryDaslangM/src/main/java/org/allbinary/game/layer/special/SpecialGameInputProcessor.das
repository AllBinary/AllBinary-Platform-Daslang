// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputProcessor extends GameInputProcessor
// jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
var SpecialGameInputProcessor__sinit : int64 = 0l
def SpecialGameInputProcessor__clinit() : int64 {
    if ((SpecialGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    SpecialGameInputProcessor__sinit = 1l
    GameInputProcessor__clinit()
    return 0l
}
def SpecialGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialGameInputProcessor__init_1(var this : int64; var p_collidableDestroyableDamageableLayer : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SpecialGameInputProcessor__initFields(this)
        SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer)
    return 0l
}
def SpecialGameInputProcessor__new_1(var p_collidableDestroyableDamageableLayer : int64) : int64 {
    SpecialGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor)
    SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

