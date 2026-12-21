// jclass AppTest extends Object
var AppTest__sinit : int64 = 0l
def AppTest__clinit() : int64 {
    if ((AppTest__sinit != 0l)) {
        return 0l
    }
    AppTest__sinit = 1l
    Object__clinit()
    return 0l
}
def AppTest__initFields(var this : int64) : int64 {
    return 0l
}
def AppTest__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AppTest__initFields(this)
}
def AppTest__new_0() : int64 {
    AppTest__clinit()
    var this : int64 = jnew(jcid_AppTest, jsize_AppTest)
    AppTest__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AppTest__m_testAddition_0(var this : int64) : int64 {
        Assertions__s_assertEquals_2__hII(2l, ji((1l + 1l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AppTest__m_testStringEquality_0(var this : int64) : int64 {
        var l_expected : int64 = jr_str("Hello World!")
        var l_actual : int64 = jr_str("Hello World!")
        Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AppTest__m_testBooleanAssertions_0(var this : int64) : int64 {
        Assertions__s_assertTrue_1__hZ(1l)
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertFalse_1__hZ(0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

