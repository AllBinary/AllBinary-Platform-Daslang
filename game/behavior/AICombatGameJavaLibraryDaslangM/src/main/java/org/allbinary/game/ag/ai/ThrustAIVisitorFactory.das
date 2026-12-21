// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
var ThrustAIVisitorFactory__sinit : int64 = 0l
var ThrustAIVisitorFactory__sv_instance : int64 = 0l
def ThrustAIVisitorFactory__sget_instance() : int64 {
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sv_instance
}
def ThrustAIVisitorFactory__sset_instance(var v : int64) : int64 {
    ThrustAIVisitorFactory__clinit()
    ThrustAIVisitorFactory__sv_instance = v
    return v
}
def ThrustAIVisitorFactory__clinit() : int64 {
    if ((ThrustAIVisitorFactory__sinit != 0l)) {
        return 0l
    }
    ThrustAIVisitorFactory__sinit = 1l
    Object__clinit()
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
    return 0l
}
def ThrustAIVisitorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ThrustAIVisitorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThrustAIVisitorFactory__initFields(this)
}
def ThrustAIVisitorFactory__new_0() : int64 {
    ThrustAIVisitorFactory__clinit()
    var this : int64 = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
    ThrustAIVisitorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThrustAIVisitorFactory__s_getInstance_0() : int64 {
    ThrustAIVisitorFactory__clinit()
        return ThrustAIVisitorFactory__sget_instance()
}

