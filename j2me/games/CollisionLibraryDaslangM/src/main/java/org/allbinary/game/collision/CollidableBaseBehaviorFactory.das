// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
var CollidableBaseBehaviorFactory__sinit : int64 = 0l
def CollidableBaseBehaviorFactory__clinit() : int64 {
    if ((CollidableBaseBehaviorFactory__sinit != 0l)) {
        return 0l
    }
    CollidableBaseBehaviorFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CollidableBaseBehaviorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableBaseBehaviorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CollidableBaseBehaviorFactory__initFields(this)
}
def CollidableBaseBehaviorFactory__new_0() : int64 {
    CollidableBaseBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
    CollidableBaseBehaviorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableBaseBehaviorFactory__m_createBehavior_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

