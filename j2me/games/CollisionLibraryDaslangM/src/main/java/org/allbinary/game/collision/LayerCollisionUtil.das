// jpackage org.allbinary.game.collision
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
var LayerCollisionUtil__sinit : int64 = 0l
var LayerCollisionUtil__sv_instance : int64 = 0l
def LayerCollisionUtil__sget_instance() : int64 {
    LayerCollisionUtil__clinit()
    return LayerCollisionUtil__sv_instance
}
def LayerCollisionUtil__sset_instance(var v : int64) : int64 {
    LayerCollisionUtil__clinit()
    LayerCollisionUtil__sv_instance = v
    return v
}
def LayerCollisionUtil__clinit() : int64 {
    if ((LayerCollisionUtil__sinit != 0l)) {
        return 0l
    }
    LayerCollisionUtil__sinit = 1l
    Object__clinit()
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
    return 0l
}
def LayerCollisionUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LayerCollisionUtil__s_getInstance_0() : int64 {
    LayerCollisionUtil__clinit()
        return LayerCollisionUtil__sget_instance()
}
def LayerCollisionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerCollisionUtil__initFields(this)
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && jt(jnot(jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory)))))))) {
            LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LayerCollisionUtil__new_0() : int64 {
    LayerCollisionUtil__clinit()
    var this : int64 = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
    LayerCollisionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(var this : int64; var p_myLayer : int64; var p_myLayer2 : int64) : int64 {
    var l_myLayer : int64 = p_myLayer
    var l_myLayer2 : int64 = p_myLayer2
        return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2)
}

