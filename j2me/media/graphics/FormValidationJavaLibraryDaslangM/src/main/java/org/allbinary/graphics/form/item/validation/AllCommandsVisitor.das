// jpackage org.allbinary.graphics.form.item.validation
// jclass AllCommandsVisitor extends Visitor
var AllCommandsVisitor__sinit : int64 = 0l
def AllCommandsVisitor__clinit() : int64 {
    if ((AllCommandsVisitor__sinit != 0l)) {
        return 0l
    }
    AllCommandsVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def AllCommandsVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def AllCommandsVisitor__init_0(var this : int64) : int64 {
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllCommandsVisitor__initFields(this)
    return 0l
}
def AllCommandsVisitor__new_0() : int64 {
    AllCommandsVisitor__clinit()
    var this : int64 = jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)
    AllCommandsVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllCommandsVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jgetf_TRUE(BooleanFactory__s_getInstance_0())
}

