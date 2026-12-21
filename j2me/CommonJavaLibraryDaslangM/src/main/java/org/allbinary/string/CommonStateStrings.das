// jpackage org.allbinary.string
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
var CommonStateStrings__sinit : int64 = 0l
var CommonStateStrings__sv_instance : int64 = 0l
def CommonStateStrings__sget_instance() : int64 {
    CommonStateStrings__clinit()
    return CommonStateStrings__sv_instance
}
def CommonStateStrings__sset_instance(var v : int64) : int64 {
    CommonStateStrings__clinit()
    CommonStateStrings__sv_instance = v
    return v
}
def CommonStateStrings__clinit() : int64 {
    if ((CommonStateStrings__sinit != 0l)) {
        return 0l
    }
    CommonStateStrings__sinit = 1l
    Object__clinit()
    CommonStateStrings__sv_instance = CommonStateStrings__new_0()
    return 0l
}
def CommonStateStrings__initFields(var this : int64) : int64 {
    CommonStateStrings__uset_CONTEXT(this, jr_str("Context: "))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_FINISH(this, jr_str("finish"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_CREATE(this, jr_str("onCreate"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_START(this, jr_str("onStart"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_RESTART(this, jr_str("onRestart"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_RESUME(this, jr_str("onResume"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_PAUSE(this, jr_str("onPause"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_STOP(this, jr_str("onStop"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_DESTROY(this, jr_str("onDestroy"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_BIND(this, jr_str("onBind"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str("onSaveInstanceState"))
    if ((jexc != 0l)) {
        return 0l
    }
    CommonStateStrings__uset_ON_START_COMMAND(this, jr_str("onStartCommand"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommonStateStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CommonStateStrings__initFields(this)
}
def CommonStateStrings__new_0() : int64 {
    CommonStateStrings__clinit()
    var this : int64 = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
    CommonStateStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommonStateStrings__s_getInstance_0() : int64 {
    CommonStateStrings__clinit()
        return CommonStateStrings__sget_instance()
}

