// jpackage admin.taghelpers
// jclass CustomItemsRequestHelper extends ModifyTable
// jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified
var CustomItemsRequestHelper__sinit : int64 = 0l
def CustomItemsRequestHelper__clinit() : int64 {
    if ((CustomItemsRequestHelper__sinit != 0l)) {
        return 0l
    }
    CustomItemsRequestHelper__sinit = 1l
    ModifyTable__clinit()
    return 0l
}
def CustomItemsRequestHelper__initFields(var this : int64) : int64 {
    CustomItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomItemsRequestHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomItemsRequestHelper__initFields(this)
        CustomItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomItemsRequestHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    CustomItemsRequestHelper__clinit()
    var this : int64 = jnew(jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper)
    CustomItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomItemsRequestHelper__m_getFormData_0(var this : int64) : int64 {
        CustomItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this))))
        if ((jexc != 0l)) {
return 0l
}
        CustomItemsRequestHelper__uset_className(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), DynamicObjectData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        CustomItemsRequestHelper__uset_packageName(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), CustomItemData__sget_PACKAGE()))
        if ((jexc != 0l)) {
return 0l
}
        CustomItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        CustomItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomItemsRequestHelper__m_getHashMap_0(var this : int64) : int64 {
        var l_values : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this)), CustomItemsRequestHelper__uget_id(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, DynamicObjectData__sget_NAME(), CustomItemsRequestHelper__uget_className(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, CustomItemData__sget_PACKAGE(), CustomItemsRequestHelper__uget_packageName(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if ((jexc != 0l)) {
return 0l
}
        return l_values
}
def CustomItemsRequestHelper__m_insert_0(var this : int64) : int64 {
        while (true) {
            var l_calendar : int64 = Calendar__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if ((jexc != 0l)) {
break
}
            var l_values : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_id(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_className(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_packageName(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, l_time)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, l_time)
            if ((jexc != 0l)) {
break
}
            jm_insert_1__hO__xBasicArrayList(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_concat(jr_concat(jr_str("Successfully inserted "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_concat(jr_concat(jr_str("Failed to insert "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e)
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
def CustomItemsRequestHelper__m_delete_0(var this : int64) : int64 {
        while (true) {
            jm_delete_1__hS(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), CustomItemsRequestHelper__uget_id(this))
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("Successfully deleted")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to delete")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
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
def CustomItemsRequestHelper__m_update_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Update Pricing Successful")
            var l_values : int64 = jm_getHashMap_0(this)
            if ((jexc != 0l)) {
break
}
            jm_update_1__hO__xHashMap(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CustomItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_concat(jr_str("Failed to update: "), CustomItemsRequestHelper__uget_id(this))
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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

