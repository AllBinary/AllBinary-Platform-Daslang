// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
var DestroyableSimpleBehavior__sinit : int64 = 0l
def DestroyableSimpleBehavior__clinit() : int64 {
    if ((DestroyableSimpleBehavior__sinit != 0l)) {
        return 0l
    }
    DestroyableSimpleBehavior__sinit = 1l
    DestroyableBaseBehavior__clinit()
    return 0l
}
def DestroyableSimpleBehavior__initFields(var this : int64) : int64 {
    DestroyableSimpleBehavior__uset_destroyed(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DestroyableSimpleBehavior__init_1(var this : int64; var p_ownerLayer : int64) : int64 {
    var l_ownerLayer : int64 = p_ownerLayer
    DestroyableBaseBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DestroyableSimpleBehavior__initFields(this)
        DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer)
    return 0l
}
def DestroyableSimpleBehavior__new_1(var p_ownerLayer : int64) : int64 {
    DestroyableSimpleBehavior__clinit()
    var this : int64 = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
    DestroyableSimpleBehavior__init_1(this, p_ownerLayer)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DestroyableSimpleBehavior__m_isDestroyed_0(var this : int64) : int64 {
        return DestroyableSimpleBehavior__uget_destroyed(this)
}
def DestroyableSimpleBehavior__m_setDestroyed_1__pZ(var this : int64; var p_destroyed : int64) : int64 {
    var l_destroyed : int64 = p_destroyed
        DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed)
        if (jt(jm_isDestroyed_0(this))) {
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

