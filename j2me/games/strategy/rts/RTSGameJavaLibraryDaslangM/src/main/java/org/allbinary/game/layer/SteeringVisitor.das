// jpackage org.allbinary.game.layer
// jclass SteeringVisitor extends Visitor
// jfield SteeringVisitor list
var SteeringVisitor__sinit : int64 = 0l
def SteeringVisitor__clinit() : int64 {
    if ((SteeringVisitor__sinit != 0l)) {
        return 0l
    }
    SteeringVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def SteeringVisitor__initFields(var this : int64) : int64 {
    SteeringVisitor__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SteeringVisitor__init_0(var this : int64) : int64 {
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SteeringVisitor__initFields(this)
}
def SteeringVisitor__new_0() : int64 {
    SteeringVisitor__clinit()
    var this : int64 = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
    SteeringVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SteeringVisitor__m_getList_0(var this : int64) : int64 {
        return SteeringVisitor__uget_list(this)
}

