// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
var BasicPaymentTypeUtil__sinit : int64 = 0l
var BasicPaymentTypeUtil__sv_instance : int64 = 0l
def BasicPaymentTypeUtil__sget_instance() : int64 {
    BasicPaymentTypeUtil__clinit()
    return BasicPaymentTypeUtil__sv_instance
}
def BasicPaymentTypeUtil__sset_instance(var v : int64) : int64 {
    BasicPaymentTypeUtil__clinit()
    BasicPaymentTypeUtil__sv_instance = v
    return v
}
def BasicPaymentTypeUtil__clinit() : int64 {
    if ((BasicPaymentTypeUtil__sinit != 0l)) {
        return 0l
    }
    BasicPaymentTypeUtil__sinit = 1l
    Object__clinit()
    BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
    {
    }
    return 0l
}
def BasicPaymentTypeUtil__initFields(var this : int64) : int64 {
    BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicPaymentTypeUtil__s_getInstance_0() : int64 {
    BasicPaymentTypeUtil__clinit()
        return BasicPaymentTypeUtil__sget_instance()
}
def BasicPaymentTypeUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPaymentTypeUtil__initFields(this)
    return 0l
}
def BasicPaymentTypeUtil__new_0() : int64 {
    BasicPaymentTypeUtil__clinit()
    var this : int64 = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    BasicPaymentTypeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType(var this : int64; var p_paymentType : int64) : int64 {
    var l_paymentType : int64 = p_paymentType
        jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPaymentTypeUtil__m_get_1__pS(var this : int64; var p_paymentTypeString : int64) : int64 {
    var l_paymentTypeString : int64 = p_paymentTypeString
        var l_size : int64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N67760 : bool = true
            while (true) {
                if ((!jfirst_N67760)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N67760 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_paymentType : int64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0l)))) {
                return l_paymentType
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType(var this : int64; var p_paymentType : int64) : int64 {
    var l_paymentType : int64 = p_paymentType
        return jm_contains_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
}
def BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList(var this : int64; var p_a_PaymentTypeVector : int64) : int64 {
    var l_a_PaymentTypeVector : int64 = p_a_PaymentTypeVector
        var l_diff : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N68228 : bool = true
            while (true) {
                if ((!jfirst_N68228)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N68228 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_paymentType : int64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_contains_1__hO__xBasicPaymentType(l_a_PaymentTypeVector, l_paymentType)))) {
                jm_add_1__hO__xBasicPaymentType(l_diff, l_paymentType)
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_diff
}

