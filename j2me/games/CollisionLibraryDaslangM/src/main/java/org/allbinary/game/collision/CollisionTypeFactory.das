// jpackage org.allbinary.game.collision
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
var CollisionTypeFactory__sinit : int64 = 0l
var CollisionTypeFactory__sv_SINGLETON : int64 = 0l
def CollisionTypeFactory__sget_SINGLETON() : int64 {
    CollisionTypeFactory__clinit()
    return CollisionTypeFactory__sv_SINGLETON
}
def CollisionTypeFactory__sset_SINGLETON(var v : int64) : int64 {
    CollisionTypeFactory__clinit()
    CollisionTypeFactory__sv_SINGLETON = v
    return v
}
def CollisionTypeFactory__clinit() : int64 {
    if ((CollisionTypeFactory__sinit != 0l)) {
        return 0l
    }
    CollisionTypeFactory__sinit = 1l
    Object__clinit()
    CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0()
    return 0l
}
def CollisionTypeFactory__initFields(var this : int64) : int64 {
    CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str("None")))
    if ((jexc != 0l)) {
        return 0l
    }
    CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str("Damage")))
    if ((jexc != 0l)) {
        return 0l
    }
    CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str("Pickup")))
    if ((jexc != 0l)) {
        return 0l
    }
    CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str("Collision")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollisionTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CollisionTypeFactory__initFields(this)
}
def CollisionTypeFactory__new_0() : int64 {
    CollisionTypeFactory__clinit()
    var this : int64 = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
    CollisionTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollisionTypeFactory__s_getInstance_0() : int64 {
    CollisionTypeFactory__clinit()
        return CollisionTypeFactory__sget_SINGLETON()
}

