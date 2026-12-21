// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
var LastKeyAIVisitor__sinit : int64 = 0l
def LastKeyAIVisitor__clinit() : int64 {
    if ((LastKeyAIVisitor__sinit != 0l)) {
        return 0l
    }
    LastKeyAIVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def LastKeyAIVisitor__initFields(var this : int64) : int64 {
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LastKeyAIVisitor__init_0(var this : int64) : int64 {
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LastKeyAIVisitor__initFields(this)
    return 0l
}
def LastKeyAIVisitor__new_0() : int64 {
    LastKeyAIVisitor__clinit()
    var this : int64 = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LastKeyAIVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        while (true) {
            var l_basicAI : int64 = l_anyType
            var l_key : int64 = jm_getLastKey_0(l_basicAI)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_key != ((-1l)))))) {
                jm_processKeyAI_1__hI(l_basicAI, l_key)
                if ((jexc != 0l)) {
break
}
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
            jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return LastKeyAIVisitor__uget_TRUE(this)
}

