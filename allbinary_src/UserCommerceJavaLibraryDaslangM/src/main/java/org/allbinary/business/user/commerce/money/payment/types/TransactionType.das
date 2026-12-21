// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionType extends Object
// jfield TransactionType name
var TransactionType__sinit : int64 = 0l
def TransactionType__clinit() : int64 {
    if ((TransactionType__sinit != 0l)) {
        return 0l
    }
    TransactionType__sinit = 1l
    Object__clinit()
    return 0l
}
def TransactionType__initFields(var this : int64) : int64 {
    return 0l
}
def TransactionType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionType__initFields(this)
        TransactionType__uset_name(this, l_name)
    return 0l
}
def TransactionType__new_1(var p_name : int64) : int64 {
    TransactionType__clinit()
    var this : int64 = jnew(jcid_TransactionType, jsize_TransactionType)
    TransactionType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransactionType__m_isEqual_1__pO__xTransactionType(var this : int64; var p_transactionType : int64) : int64 {
    var l_transactionType : int64 = p_transactionType
        if (jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) == 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def TransactionType__m_toString_0(var this : int64) : int64 {
        return TransactionType__uget_name(this)
}

