// jpackage org.allbinary.game.collision
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
var CollidableNeverCollideBehaviorFactory__sinit : int64 = 0l
var CollidableNeverCollideBehaviorFactory__sv_instanceC : int64 = 0l
def CollidableNeverCollideBehaviorFactory__sget_instanceC() : int64 {
    CollidableNeverCollideBehaviorFactory__clinit()
    return CollidableNeverCollideBehaviorFactory__sv_instanceC
}
def CollidableNeverCollideBehaviorFactory__sset_instanceC(var v : int64) : int64 {
    CollidableNeverCollideBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    return v
}
def CollidableNeverCollideBehaviorFactory__clinit() : int64 {
    if ((CollidableNeverCollideBehaviorFactory__sinit != 0l)) {
        return 0l
    }
    CollidableNeverCollideBehaviorFactory__sinit = 1l
    CollidableBaseBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
    return 0l
}
def CollidableNeverCollideBehaviorFactory__initFields(var this : int64) : int64 {
    CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableNeverCollideBehaviorFactory__init_0(var this : int64) : int64 {
    CollidableBaseBehaviorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CollidableNeverCollideBehaviorFactory__initFields(this)
}
def CollidableNeverCollideBehaviorFactory__new_0() : int64 {
    CollidableNeverCollideBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    CollidableNeverCollideBehaviorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableNeverCollideBehaviorFactory__s_getInstance_0() : int64 {
    CollidableNeverCollideBehaviorFactory__clinit()
        return CollidableNeverCollideBehaviorFactory__sget_instanceC()
}
def CollidableNeverCollideBehaviorFactory__m_createBehavior_0(var this : int64) : int64 {
        return CollidableNeverCollideBehaviorFactory__uget_instance(this)
}

