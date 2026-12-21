// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
var MyCommandsFactory__sinit : int64 = 0l
var MyCommandsFactory__sv_instance : int64 = 0l
def MyCommandsFactory__sget_instance() : int64 {
    MyCommandsFactory__clinit()
    return MyCommandsFactory__sv_instance
}
def MyCommandsFactory__sset_instance(var v : int64) : int64 {
    MyCommandsFactory__clinit()
    MyCommandsFactory__sv_instance = v
    return v
}
def MyCommandsFactory__clinit() : int64 {
    if ((MyCommandsFactory__sinit != 0l)) {
        return 0l
    }
    MyCommandsFactory__sinit = 1l
    Object__clinit()
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
    return 0l
}
def MyCommandsFactory__initFields(var this : int64) : int64 {
    MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1l)), ((-1l))))
    if ((jexc != 0l)) {
        return 0l
    }
    MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str("GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str("Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2l))
    if ((jexc != 0l)) {
        return 0l
    }
    MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str("Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str("Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MyCommandsFactory__s_getInstance_0() : int64 {
    MyCommandsFactory__clinit()
        return MyCommandsFactory__sget_instance()
}
def MyCommandsFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MyCommandsFactory__initFields(this)
    return 0l
}
def MyCommandsFactory__new_0() : int64 {
    MyCommandsFactory__clinit()
    var this : int64 = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    MyCommandsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

