// jpackage org.allbinary.game.displayable.canvas
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var DemoLimitedCommandTextItemArrayFactory__sinit : int64 = 0l
var DemoLimitedCommandTextItemArrayFactory__sv_instance : int64 = 0l
def DemoLimitedCommandTextItemArrayFactory__sget_instance() : int64 {
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sv_instance
}
def DemoLimitedCommandTextItemArrayFactory__sset_instance(var v : int64) : int64 {
    DemoLimitedCommandTextItemArrayFactory__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
}
def DemoLimitedCommandTextItemArrayFactory__clinit() : int64 {
    if ((DemoLimitedCommandTextItemArrayFactory__sinit != 0l)) {
        return 0l
    }
    DemoLimitedCommandTextItemArrayFactory__sinit = 1l
    Object__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
    return 0l
}
def DemoLimitedCommandTextItemArrayFactory__initFields(var this : int64) : int64 {
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DemoLimitedCommandTextItemArrayFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DemoLimitedCommandTextItemArrayFactory__initFields(this)
}
def DemoLimitedCommandTextItemArrayFactory__new_0() : int64 {
    DemoLimitedCommandTextItemArrayFactory__clinit()
    var this : int64 = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    DemoLimitedCommandTextItemArrayFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() : int64 {
    DemoLimitedCommandTextItemArrayFactory__clinit()
        return DemoLimitedCommandTextItemArrayFactory__sget_instance()
}
def DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(var this : int64) : int64 {
        return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
}

