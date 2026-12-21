// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit : int64 = 0l
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC : int64 = 0l
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() : int64 {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(var v : int64) : int64 {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
    return v
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() : int64 {
    if ((CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0l)) {
        return 0l
    }
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1l
    CollidableBaseBehaviorFactory__clinit()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
    return 0l
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(var this : int64) : int64 {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(var this : int64) : int64 {
    CollidableBaseBehaviorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this)
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0() : int64 {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0() : int64 {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
        return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(var this : int64) : int64 {
        return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this)
}

