// jpackage admin.taghelpers
// jclass PaymentHelper extends Table
// jfield PaymentHelper logUtil weblisketSession request value portion
var PaymentHelper__sinit : int64 = 0l
def PaymentHelper__clinit() : int64 {
    if ((PaymentHelper__sinit != 0l)) {
        return 0l
    }
    PaymentHelper__sinit = 1l
    Table__clinit()
    return 0l
}
def PaymentHelper__initFields(var this : int64) : int64 {
    PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Table__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentHelper__initFields(this)
        PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        PaymentHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    PaymentHelper__clinit()
    var this : int64 = jnew(jcid_PaymentHelper, jsize_PaymentHelper)
    PaymentHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentHelper__m_getFormData_0(var this : int64) : int64 {
        PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str("VALUE")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_insert_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Successfully Added Payment")
            var l_paymentEntity : int64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_paymentInterface : int64 = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this))
            if ((jexc != 0l)) {
break
}
            jm_add_2__hSO__xString_PaymentInterface(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), l_paymentInterface)
            if ((jexc != 0l)) {
break
}
            jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("addPayment()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add Payment")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("addPayment()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_select_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Successfully Selected Payment")
            var l_paymentEntity : int64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("selectPayment()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to select Payment")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_delete_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Successfully Removed Payment")
            var l_paymentEntity : int64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_remove_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
            if ((jexc != 0l)) {
break
}
            var l_paymentInterface : int64 = jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_paymentInterface == 0l)))) {
                jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("removePayment()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to remove Payment")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("removePayment()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_drop_0(var this : int64) : int64 {
        while (true) {
            var l_paymentEntity : int64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jm_dropTable_0(l_paymentEntity)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to drop Admin table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_create_0(var this : int64) : int64 {
        while (true) {
            var l_paymentEntity : int64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jm_createTable_0(l_paymentEntity)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to create user table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_restore_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Restore Successful")
            var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to restore backup")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_backup_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Backup Successful")
            var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to make backup")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentHelper__m_update_0(var this : int64) : int64 {
        return jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this))
}

