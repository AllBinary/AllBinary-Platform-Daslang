// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitorFactory extends Object
var LastKeyAIVisitorFactory__sinit : int64 = 0l
var LastKeyAIVisitorFactory__sv_instance : int64 = 0l
def LastKeyAIVisitorFactory__sget_instance() : int64 {
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sv_instance
}
def LastKeyAIVisitorFactory__sset_instance(var v : int64) : int64 {
    LastKeyAIVisitorFactory__clinit()
    LastKeyAIVisitorFactory__sv_instance = v
    return v
}
def LastKeyAIVisitorFactory__clinit() : int64 {
    if ((LastKeyAIVisitorFactory__sinit != 0l)) {
        return 0l
    }
    LastKeyAIVisitorFactory__sinit = 1l
    Object__clinit()
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
    return 0l
}
def LastKeyAIVisitorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LastKeyAIVisitorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LastKeyAIVisitorFactory__initFields(this)
}
def LastKeyAIVisitorFactory__new_0() : int64 {
    LastKeyAIVisitorFactory__clinit()
    var this : int64 = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    LastKeyAIVisitorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LastKeyAIVisitorFactory__s_getInstance_0() : int64 {
    LastKeyAIVisitorFactory__clinit()
        return LastKeyAIVisitorFactory__sget_instance()
}

