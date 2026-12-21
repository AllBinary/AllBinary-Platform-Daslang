// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerType extends Object
// jfield PickedUpLayerType name
var PickedUpLayerType__sinit : int64 = 0l
def PickedUpLayerType__clinit() : int64 {
    if ((PickedUpLayerType__sinit != 0l)) {
        return 0l
    }
    PickedUpLayerType__sinit = 1l
    Object__clinit()
    return 0l
}
def PickedUpLayerType__initFields(var this : int64) : int64 {
    return 0l
}
def PickedUpLayerType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerType__initFields(this)
        PickedUpLayerType__uset_name(this, l_name)
    return 0l
}
def PickedUpLayerType__new_1(var p_name : int64) : int64 {
    PickedUpLayerType__clinit()
    var this : int64 = jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType)
    PickedUpLayerType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickedUpLayerType__m_toString_0(var this : int64) : int64 {
        return PickedUpLayerType__uget_name(this)
}

