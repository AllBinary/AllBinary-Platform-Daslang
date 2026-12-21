// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
var InputProcessorFactory__sinit : int64 = 0l
var InputProcessorFactory__sv_instance : int64 = 0l
def InputProcessorFactory__sget_instance() : int64 {
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sv_instance
}
def InputProcessorFactory__sset_instance(var v : int64) : int64 {
    InputProcessorFactory__clinit()
    InputProcessorFactory__sv_instance = v
    return v
}
def InputProcessorFactory__clinit() : int64 {
    if ((InputProcessorFactory__sinit != 0l)) {
        return 0l
    }
    InputProcessorFactory__sinit = 1l
    Object__clinit()
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
    return 0l
}
def InputProcessorFactory__initFields(var this : int64) : int64 {
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InputProcessorFactory__initFields(this)
}
def InputProcessorFactory__new_0() : int64 {
    InputProcessorFactory__clinit()
    var this : int64 = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
    InputProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputProcessorFactory__s_getInstance_0() : int64 {
    InputProcessorFactory__clinit()
        return InputProcessorFactory__sget_instance()
}
def InputProcessorFactory__m_getInputProcessor_0(var this : int64) : int64 {
        return InputProcessorFactory__uget_inputProcessor(this)
}

