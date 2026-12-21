// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
var TestRemoteLogUtil__sinit : int64 = 0l
var TestRemoteLogUtil__sv_PATH : int64 = 0l
def TestRemoteLogUtil__sget_PATH() : int64 {
    TestRemoteLogUtil__clinit()
    return TestRemoteLogUtil__sv_PATH
}
def TestRemoteLogUtil__sset_PATH(var v : int64) : int64 {
    TestRemoteLogUtil__clinit()
    TestRemoteLogUtil__sv_PATH = v
    return v
}
def TestRemoteLogUtil__clinit() : int64 {
    if ((TestRemoteLogUtil__sinit != 0l)) {
        return 0l
    }
    TestRemoteLogUtil__sinit = 1l
    Object__clinit()
    TestRemoteLogUtil__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0l
}
def TestRemoteLogUtil__initFields(var this : int64) : int64 {
    return 0l
}
def TestRemoteLogUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TestRemoteLogUtil__initFields(this)
        jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH())
        if ((jexc != 0l)) {
return 0l
}
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TestRemoteLogUtil__new_0() : int64 {
    TestRemoteLogUtil__clinit()
    var this : int64 = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
    TestRemoteLogUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestRemoteLogUtil__s_main_1__pA(var p_args : int64) : int64 {
    TestRemoteLogUtil__clinit()
    var l_args : int64 = p_args
        TestRemoteLogUtil__new_0()
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

