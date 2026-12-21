// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
var TextItemUserIdentifierVisitor__sinit : int64 = 0l
def TextItemUserIdentifierVisitor__clinit() : int64 {
    if ((TextItemUserIdentifierVisitor__sinit != 0l)) {
        return 0l
    }
    TextItemUserIdentifierVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def TextItemUserIdentifierVisitor__initFields(var this : int64) : int64 {
    TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TextItemUserIdentifierVisitor__init_0(var this : int64) : int64 {
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TextItemUserIdentifierVisitor__initFields(this)
    return 0l
}
def TextItemUserIdentifierVisitor__new_0() : int64 {
    TextItemUserIdentifierVisitor__clinit()
    var this : int64 = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    TextItemUserIdentifierVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextItemUserIdentifierVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        var l_value : int64 = l_anyType
        if (jt(jb((jm_length_0(l_value) < 2l)))) {
            var l_charValue : int64 = jm_charAt_1__hI(l_value, 0l)
            if ((jexc != 0l)) {
return 0l
}
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value))) {
                return jgetf_TRUE(BooleanFactory__s_getInstance_0())
            } elif (jt(jm_isLetter_1__hC(this, l_charValue))) {
                return jgetf_TRUE(BooleanFactory__s_getInstance_0())
            } else {
                while (true) {
                    jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Only Letters & Numbers Allowed"))
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                    if ((jexc != 0l)) {
return 0l
}
                    jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
                return jgetf_FALSE(BooleanFactory__s_getInstance_0())
            }
        } else {
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        }
    return 0l
}
def TextItemUserIdentifierVisitor__m_isLetter_1__pC(var this : int64; var p_charValue : int64) : int64 {
    var l_charValue : int64 = p_charValue
        var l_value : int64 = l_charValue
        return jb((jt((jb((jt(jb((l_value > 64l))) && jt(jb((l_value < 91l))))))) || jt((jb((jt(jb((l_value > 96l))) && jt(jb((l_value < 123l)))))))))
}

