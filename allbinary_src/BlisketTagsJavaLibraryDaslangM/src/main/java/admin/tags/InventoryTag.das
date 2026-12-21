// jpackage admin.tags
// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
var InventoryTag__sinit : int64 = 0l
def InventoryTag__clinit() : int64 {
    if ((InventoryTag__sinit != 0l)) {
        return 0l
    }
    InventoryTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def InventoryTag__initFields(var this : int64) : int64 {
    return 0l
}
def InventoryTag__init_0(var this : int64) : int64 {
        TableTag__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        InventoryTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xInventoryHelperFactory(this, InventoryHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xInventoryRequestHelperFactory(this, InventoryRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryTag__new_0() : int64 {
    InventoryTag__clinit()
    var this : int64 = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryTag__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        InventoryTag__uset_storeName(this, l_value)
    return 0l
}
def InventoryTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_isEnabled_0(this))) {
                if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                    if (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0l))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0l)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) != 0l)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) != 0l))))))) {
                        var l_parentTag : int64 = jm_getParent_0(this)
                        if ((jexc != 0l)) {
break
}
                        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
                        if ((jexc != 0l)) {
break
}
                        jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
                        if ((jexc != 0l)) {
break
}
                        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this))
                        if ((jexc != 0l)) {
break
}
                    }
                    return TableTag__m_doStartTag_0(this)
                }
            }
            return InventoryTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return InventoryTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

