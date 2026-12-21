// jpackage admin.taghelpers
// jclass XmlOptionItemsHelper extends BasicTable
// jfield XmlOptionItemsHelper logUtil portion
var XmlOptionItemsHelper__sinit : int64 = 0l
def XmlOptionItemsHelper__clinit() : int64 {
    if ((XmlOptionItemsHelper__sinit != 0l)) {
        return 0l
    }
    XmlOptionItemsHelper__sinit = 1l
    BasicTable__clinit()
    return 0l
}
def XmlOptionItemsHelper__initFields(var this : int64) : int64 {
    XmlOptionItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XmlOptionItemsHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    BasicTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XmlOptionItemsHelper__initFields(this)
        XmlOptionItemsHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XmlOptionItemsHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    XmlOptionItemsHelper__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsHelper, jsize_XmlOptionItemsHelper)
    XmlOptionItemsHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XmlOptionItemsHelper__m_create_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jm_createTable_0(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to create table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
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
def XmlOptionItemsHelper__m_drop_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jm_dropTable_0(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(XmlOptionItemsHelper__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to drop pricing tables")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(XmlOptionItemsHelper__uget_commonStrings(this)), l_e)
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
def XmlOptionItemsHelper__m_restore_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Restore Successful")
            var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()), XmlOptionItemsHelper__uget_portion(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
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
                jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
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
def XmlOptionItemsHelper__m_backup_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Restore Successful")
            var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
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
                jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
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

