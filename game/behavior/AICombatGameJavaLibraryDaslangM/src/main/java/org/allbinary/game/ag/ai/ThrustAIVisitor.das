// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
var ThrustAIVisitor__sinit : int64 = 0l
def ThrustAIVisitor__clinit() : int64 {
    if ((ThrustAIVisitor__sinit != 0l)) {
        return 0l
    }
    ThrustAIVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def ThrustAIVisitor__initFields(var this : int64) : int64 {
    ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThrustAIVisitor__init_0(var this : int64) : int64 {
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThrustAIVisitor__initFields(this)
    return 0l
}
def ThrustAIVisitor__new_0() : int64 {
    ThrustAIVisitor__clinit()
    var this : int64 = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ThrustAIVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThrustAIVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        while (true) {
            var l_basicAI : int64 = l_anyType
            jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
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
            jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return ThrustAIVisitor__uget_TRUE(this)
}

