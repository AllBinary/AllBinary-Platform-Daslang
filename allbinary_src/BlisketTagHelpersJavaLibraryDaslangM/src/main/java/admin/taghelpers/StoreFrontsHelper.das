// jpackage admin.taghelpers
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
var StoreFrontsHelper__sinit : int64 = 0l
var StoreFrontsHelper__sv_CLASS : int64 = 0l
def StoreFrontsHelper__sget_CLASS() : int64 {
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_CLASS
}
def StoreFrontsHelper__sset_CLASS(var v : int64) : int64 {
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_CLASS = v
    return v
}
var StoreFrontsHelper__sv_TEXT : int64 = 0l
def StoreFrontsHelper__sget_TEXT() : int64 {
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_TEXT
}
def StoreFrontsHelper__sset_TEXT(var v : int64) : int64 {
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_TEXT = v
    return v
}
def StoreFrontsHelper__clinit() : int64 {
    if ((StoreFrontsHelper__sinit != 0l)) {
        return 0l
    }
    StoreFrontsHelper__sinit = 1l
    BasicTable__clinit()
    StoreFrontsHelper__sv_CLASS = jr_str("class")
    StoreFrontsHelper__sv_TEXT = jr_str("text")
    return 0l
}
def StoreFrontsHelper__initFields(var this : int64) : int64 {
    StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontsHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    BasicTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontsHelper__initFields(this)
        StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreFrontsHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    StoreFrontsHelper__clinit()
    var this : int64 = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
    StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontsHelper__m_drop_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to drop storefronts table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e)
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
def StoreFrontsHelper__m_create_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to create new storefronts table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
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
def StoreFrontsHelper__m_restore_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Restore Successful")
            var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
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
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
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
def StoreFrontsHelper__m_backup_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Restore Successful")
            var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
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
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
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
def StoreFrontsHelper__m_generateSelect_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jgetf_SPACE(CommonSeps__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_storeNamesVector : int64 = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_storeSelect : int64 = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_storeNamesVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N73050 : bool = true
                while (true) {
                    if ((!jfirst_N73050)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N73050 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_storeName : int64 = jm_get_1__hI(l_storeNamesVector, l_index)
                if ((jexc != 0l)) {
break
}
                jm_addOption_1__hS(l_storeSelect, l_storeName)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            l_success = jr_concat(l_success, jr_strOf(l_storeSelect))
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("generateSelect()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to generate storefronts select")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e)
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

