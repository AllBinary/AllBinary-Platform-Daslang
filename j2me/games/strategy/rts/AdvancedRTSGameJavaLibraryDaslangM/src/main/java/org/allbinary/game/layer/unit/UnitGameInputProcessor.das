// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
var UnitGameInputProcessor__sinit : int64 = 0l
def UnitGameInputProcessor__clinit() : int64 {
    if ((UnitGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    UnitGameInputProcessor__sinit = 1l
    GameInputProcessor__clinit()
    return 0l
}
def UnitGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def UnitGameInputProcessor__init_1(var this : int64; var p_unitLayer : int64) : int64 {
    var l_unitLayer : int64 = p_unitLayer
    GameInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitGameInputProcessor__initFields(this)
        UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer)
    return 0l
}
def UnitGameInputProcessor__new_1(var p_unitLayer : int64) : int64 {
    UnitGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
    UnitGameInputProcessor__init_1(this, p_unitLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

