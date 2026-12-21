// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemVisitor extends Visitor
var TextItemVisitor__sinit : int64 = 0l
def TextItemVisitor__clinit() : int64 {
    if ((TextItemVisitor__sinit != 0l)) {
        return 0l
    }
    TextItemVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def TextItemVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def TextItemVisitor__init_0(var this : int64) : int64 {
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TextItemVisitor__initFields(this)
    return 0l
}
def TextItemVisitor__new_0() : int64 {
    TextItemVisitor__clinit()
    var this : int64 = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
    TextItemVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextItemVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        var l_value : int64 = l_anyType
        if (jt(jb((jm_length_0(l_value) < 2l)))) {
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        } else {
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        }
    return 0l
}

