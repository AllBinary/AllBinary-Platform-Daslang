// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
var PaymentEntity__sinit : int64 = 0l
def PaymentEntity__clinit() : int64 {
    if ((PaymentEntity__sinit != 0l)) {
        return 0l
    }
    PaymentEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def PaymentEntity__initFields(var this : int64) : int64 {
    PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentEntity__uset_tableName(this, jr_str("payment"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PaymentEntity__initFields(this)
        jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentEntity__new_0() : int64 {
    PaymentEntity__clinit()
    var this : int64 = jnew(jcid_PaymentEntity, jsize_PaymentEntity)
    PaymentEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentEntity__m_getLastId_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName)
}
def PaymentEntity__m_setDefault_2__pSO__xString_Integer(var this : int64; var p_userName : int64; var p_index : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_index : int64 = p_index
        while (true) {
            var l_updateKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_whereKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName)
            if ((jexc != 0l)) {
break
}
            var l_paymentInterface : int64 = jm_getDefault_1__hS(this, l_userName)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_paymentInterface != 0l)))) {
                jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface))
                if ((jexc != 0l)) {
break
}
                AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue)
                if ((jexc != 0l)) {
break
}
            }
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index))
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentEntity__m_get_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        while (true) {
            var l_paymentVector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_keyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName)
            if ((jexc != 0l)) {
break
}
            var l_paymentList : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyAndValue)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_paymentList)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N77012 : bool = true
                while (true) {
                    if ((!jfirst_N77012)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N77012 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_paymentHashMap : int64 = jm_get_1__hI(l_paymentList, l_index)
                if ((jexc != 0l)) {
break
}
                var l_payment : int64 = Payment__new_1(l_paymentHashMap)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_payment != 0l)))) {
                    jm_add_1__hO__xPayment(l_paymentVector, l_payment)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_paymentVector
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentEntity__m_getDefault_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        while (true) {
            var l_paymentHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_updateKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName)
            if ((jexc != 0l)) {
break
}
            l_paymentHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_paymentHashMap != 0l)))) {
                var l_payment : int64 = Payment__new_1(l_paymentHashMap)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"))
                    if ((jexc != 0l)) {
break
}
                }
                return l_payment
            } else {
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentEntity__m_remove_2__pSO__xString_Integer(var this : int64; var p_userName : int64; var p_index : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_index : int64 = p_index
        while (true) {
            var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSO__xString_String(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index))
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentEntity__m_add_2__pSO__xString_PaymentInterface(var this : int64; var p_userName : int64; var p_paymentInterface : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_paymentInterface : int64 = p_paymentInterface
        while (true) {
            var l_vector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, l_userName)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
            if ((jexc != 0l)) {
break
}
            var l_random : int64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
            if ((jexc != 0l)) {
break
}
            var l_calendar : int64 = Calendar__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, l_time)
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_vector)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_entryData : int64 = EntryData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def PaymentEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def PaymentEntity__m_drop_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def PaymentEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}

