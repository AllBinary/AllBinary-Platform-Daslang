// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
var TransactionResult__sinit : int64 = 0l
def TransactionResult__clinit() : int64 {
    if ((TransactionResult__sinit != 0l)) {
        return 0l
    }
    TransactionResult__sinit = 1l
    Object__clinit()
    return 0l
}
def TransactionResult__initFields(var this : int64) : int64 {
    TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransactionResult__init_1(var this : int64; var p_result : int64) : int64 {
    var l_result : int64 = p_result
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionResult__initFields(this)
        while (true) {
            TransactionResult__uset_result(this, l_result)
            var l_tokenizer : int64 = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_tokens : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_result, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            var l_tokenizer2 : int64 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_hashtable : int64 = jm_getTokens_1__hO__xBasicArrayList(l_tokenizer2, l_tokens)
            if ((jexc != 0l)) {
break
}
            jm_putAll_1__hO__xABHashtable(TransactionResult__uget_keyValuePairs(this), l_hashtable)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_exceptionMessage : int64 = jr_str("TransactionResult Constructor Failed")
            jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransactionResult__new_1(var p_result : int64) : int64 {
    TransactionResult__clinit()
    var this : int64 = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_1(this, p_result)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransactionResult__init_b_1(var this : int64; var p_keyValuePairs : int64) : int64 {
    var l_keyValuePairs : int64 = p_keyValuePairs
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransactionResult__initFields(this)
        l_keyValuePairs = l_keyValuePairs
        TransactionResult__uset_result(this, jr_str("Needs to have the hashmap converted to string for other constructor"))
    return 0l
}
def TransactionResult__new_b_1(var p_keyValuePairs : int64) : int64 {
    TransactionResult__clinit()
    var this : int64 = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_b_1(this, p_keyValuePairs)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransactionResult__m_toString_0(var this : int64) : int64 {
        return TransactionResult__uget_result(this)
}
def TransactionResult__m_toHashMap_0(var this : int64) : int64 {
        return TransactionResult__uget_keyValuePairs(this)
}
def TransactionResult__m_getAllPossibleKeys_0(var this : int64) : int64 {
        var l_paymentTransactionKeysFactory : int64 = PaymentTransactionKeysFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_verisignResponseKeys : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
        if ((jexc != 0l)) {
return 0l
}
        return l_verisignResponseKeys
}
def TransactionResult__m_getValues_0(var this : int64) : int64 {
        var l_keyVector : int64 = jm_getAllPossibleKeys_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_valueVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_keyVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N72777 : bool = true
            while (true) {
                if ((!jfirst_N72777)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N72777 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_key : int64 = jm_get_1__hI(l_keyVector, l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key))) {
                jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key))
                if ((jexc != 0l)) {
break
}
            } else {
                var l_stringUtil : int64 = StringUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_valueVector
}
def TransactionResult__m_getPnRef_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getRespMsg_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getResult_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getScore_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getStatus_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getFraudCode_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getFraudMsg_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getOrigResult_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getAvsAddr_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getAvsZip_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getErrCode_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getException1_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getException2_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getException3_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getException4_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getException5_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getException6_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getException7_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getReason1_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getReason2_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())))
}
def TransactionResult__m_getReason3_0(var this : int64) : int64 {
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())))
}

