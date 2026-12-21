// jpackage org.allbinary.game.input
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
var TestInputExample__sinit : int64 = 0l
def TestInputExample__clinit() : int64 {
    if ((TestInputExample__sinit != 0l)) {
        return 0l
    }
    TestInputExample__sinit = 1l
    Object__clinit()
    return 0l
}
def TestInputExample__initFields(var this : int64) : int64 {
    return 0l
}
def TestInputExample__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TestInputExample__initFields(this)
}
def TestInputExample__new_0() : int64 {
    TestInputExample__clinit()
    var this : int64 = jnew(jcid_TestInputExample, jsize_TestInputExample)
    TestInputExample__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestInputExample__m_up_0(var this : int64) : int64 {
    return 0l
}
def TestInputExample__m_down_0(var this : int64) : int64 {
    return 0l
}
def TestInputExample__m_left_0(var this : int64) : int64 {
        TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) + 1l)))
    return 0l
}
def TestInputExample__m_right_0(var this : int64) : int64 {
        TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) - 1l)))
    return 0l
}
def TestInputExample__m_strafeLeft_0(var this : int64) : int64 {
    return 0l
}
def TestInputExample__m_strafeRight_0(var this : int64) : int64 {
    return 0l
}
def TestInputExample__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def TestInputExample__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

