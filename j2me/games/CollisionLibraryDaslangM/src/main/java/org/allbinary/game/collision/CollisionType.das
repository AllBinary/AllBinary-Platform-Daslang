// jpackage org.allbinary.game.collision
// jclass CollisionType extends Object
// jfield CollisionType name
var CollisionType__sinit : int64 = 0l
def CollisionType__clinit() : int64 {
    if ((CollisionType__sinit != 0l)) {
        return 0l
    }
    CollisionType__sinit = 1l
    Object__clinit()
    return 0l
}
def CollisionType__initFields(var this : int64) : int64 {
    return 0l
}
def CollisionType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CollisionType__initFields(this)
        CollisionType__uset_name(this, l_name)
    return 0l
}
def CollisionType__new_1(var p_name : int64) : int64 {
    CollisionType__clinit()
    var this : int64 = jnew(jcid_CollisionType, jsize_CollisionType)
    CollisionType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollisionType__m_toString_0(var this : int64) : int64 {
        return CollisionType__uget_name(this)
}

