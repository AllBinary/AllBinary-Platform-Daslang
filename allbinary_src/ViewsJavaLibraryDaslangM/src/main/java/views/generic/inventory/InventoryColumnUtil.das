// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
var InventoryColumnUtil__sinit : int64 = 0l
var InventoryColumnUtil__sv_instance : int64 = 0l
def InventoryColumnUtil__sget_instance() : int64 {
    InventoryColumnUtil__clinit()
    return InventoryColumnUtil__sv_instance
}
def InventoryColumnUtil__sset_instance(var v : int64) : int64 {
    InventoryColumnUtil__clinit()
    InventoryColumnUtil__sv_instance = v
    return v
}
def InventoryColumnUtil__clinit() : int64 {
    if ((InventoryColumnUtil__sinit != 0l)) {
        return 0l
    }
    InventoryColumnUtil__sinit = 1l
    Object__clinit()
    InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
    return 0l
}
def InventoryColumnUtil__initFields(var this : int64) : int64 {
    InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventoryColumnUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InventoryColumnUtil__initFields(this)
}
def InventoryColumnUtil__new_0() : int64 {
    InventoryColumnUtil__clinit()
    var this : int64 = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    InventoryColumnUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryColumnUtil__s_getInstance_0() : int64 {
    InventoryColumnUtil__clinit()
        return InventoryColumnUtil__sget_instance()
}
def InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String(var this : int64; var p_inventoryEntity : int64; var p_category : int64; var p_column : int64) : int64 {
    var l_inventoryEntity : int64 = p_inventoryEntity
    var l_category : int64 = p_category
    var l_column : int64 = p_column
        jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str("Start Category: "), l_category), this, jr_str("getKeywords"))
        if ((jexc != 0l)) {
return 0l
}
        var l_keywords : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_vectorOfHashMaps : int64 = jm_getAllRows_0(l_inventoryEntity)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vectorOfHashMaps)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71716 : bool = true
            while (true) {
                if ((!jfirst_N71716)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71716 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_hashMap : int64 = jm_get_1__hI(l_vectorOfHashMaps, l_index)
            if ((jexc != 0l)) {
break
}
            var l_categoryName : int64 = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) && jt(jm_startsWith_1__hS(l_categoryName, l_category)))))) {
                jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_keywords
}

