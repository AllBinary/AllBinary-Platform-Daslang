// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
var IconLayerFactory__sinit : int64 = 0l
def IconLayerFactory__clinit() : int64 {
    if ((IconLayerFactory__sinit != 0l)) {
        return 0l
    }
    IconLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def IconLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def IconLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return IconLayerFactory__initFields(this)
}
def IconLayerFactory__new_0() : int64 {
    IconLayerFactory__clinit()
    var this : int64 = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
    IconLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IconLayerFactory__s_getInstance_3__pOII(var p_animationInterface : int64; var p_width : int64; var p_height : int64) : int64 {
    IconLayerFactory__clinit()
    var l_animationInterface : int64 = p_animationInterface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return IconLayer__new_3(l_animationInterface, l_width, l_height)
}

