// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
var NullRTSFormInputFactory__sinit : int64 = 0l
var NullRTSFormInputFactory__sv_SINGLETON : int64 = 0l
def NullRTSFormInputFactory__sget_SINGLETON() : int64 {
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sv_SINGLETON
}
def NullRTSFormInputFactory__sset_SINGLETON(var v : int64) : int64 {
    NullRTSFormInputFactory__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = v
    return v
}
def NullRTSFormInputFactory__clinit() : int64 {
    if ((NullRTSFormInputFactory__sinit != 0l)) {
        return 0l
    }
    NullRTSFormInputFactory__sinit = 1l
    Object__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    return 0l
}
def NullRTSFormInputFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NullRTSFormInputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullRTSFormInputFactory__initFields(this)
}
def NullRTSFormInputFactory__new_0() : int64 {
    NullRTSFormInputFactory__clinit()
    var this : int64 = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    NullRTSFormInputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullRTSFormInputFactory__s_getInstance_0() : int64 {
    NullRTSFormInputFactory__clinit()
        return NullRTSFormInputFactory__sget_SINGLETON()
}

