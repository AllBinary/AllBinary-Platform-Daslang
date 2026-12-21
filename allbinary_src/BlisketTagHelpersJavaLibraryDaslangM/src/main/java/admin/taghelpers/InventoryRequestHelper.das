// jpackage admin.taghelpers
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
var InventoryRequestHelper__sinit : int64 = 0l
def InventoryRequestHelper__clinit() : int64 {
    if ((InventoryRequestHelper__sinit != 0l)) {
        return 0l
    }
    InventoryRequestHelper__sinit = 1l
    ModifyTable__clinit()
    return 0l
}
def InventoryRequestHelper__initFields(var this : int64) : int64 {
    InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventoryRequestHelper__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryRequestHelper__initFields(this)
        var l_inventoryTag : int64 = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT())
        if ((jexc != 0l)) {
return 0l
}
        var l_itemView : int64 = jm_getInventoryItemView_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag)
        if ((jexc != 0l)) {
return 0l
}
        InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryRequestHelper__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    InventoryRequestHelper__clinit()
    var this : int64 = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
    InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryRequestHelper__m_insert_0(var this : int64) : int64 {
        while (true) {
            var l_dataMappingInterface : int64 = jm_getItemInterface_0(this)
            if ((jexc != 0l)) {
break
}
            var l_values : int64 = jm_toVector_0(l_dataMappingInterface)
            if ((jexc != 0l)) {
break
}
            jm_insert_1__hO__xBasicArrayList(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("Successfully Added Product")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add item to Inventory")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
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
def InventoryRequestHelper__m_delete_0(var this : int64) : int64 {
        while (true) {
            var l_dataMappingInterface : int64 = jm_getItemInterface_0(this)
            if ((jexc != 0l)) {
break
}
            var l_id : int64 = jm_getKey_0(l_dataMappingInterface)
            if ((jexc != 0l)) {
break
}
            jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id)
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the item with "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("="))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_id)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" from to the Inventory table"))
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to remove item with from Inventory")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e)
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
def InventoryRequestHelper__m_update_0(var this : int64) : int64 {
        while (true) {
            jm_delete_0(this)
            if ((jexc != 0l)) {
break
}
            jm_insert_0(this)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("Item Successfully Updated")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed To Update Item")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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
def InventoryRequestHelper__m_getItemInterface_0(var this : int64) : int64 {
        return InventoryRequestHelper__uget_itemInterface(this)
}

