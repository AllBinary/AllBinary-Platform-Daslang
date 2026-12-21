// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
var InventorySearchProductUtil__sinit : int64 = 0l
var InventorySearchProductUtil__sv_instance : int64 = 0l
def InventorySearchProductUtil__sget_instance() : int64 {
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sv_instance
}
def InventorySearchProductUtil__sset_instance(var v : int64) : int64 {
    InventorySearchProductUtil__clinit()
    InventorySearchProductUtil__sv_instance = v
    return v
}
def InventorySearchProductUtil__clinit() : int64 {
    if ((InventorySearchProductUtil__sinit != 0l)) {
        return 0l
    }
    InventorySearchProductUtil__sinit = 1l
    Object__clinit()
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
    return 0l
}
def InventorySearchProductUtil__initFields(var this : int64) : int64 {
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str("Item Not Found."))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventorySearchProductUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InventorySearchProductUtil__initFields(this)
}
def InventorySearchProductUtil__new_0() : int64 {
    InventorySearchProductUtil__clinit()
    var this : int64 = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    InventorySearchProductUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventorySearchProductUtil__s_getInstance_0() : int64 {
    InventorySearchProductUtil__clinit()
        return InventorySearchProductUtil__sget_instance()
}
def InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String(var this : int64; var p_abeClientInformation : int64; var p_searchRequest : int64; var p_product : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_searchRequest : int64 = p_searchRequest
    var l_product : int64 = p_product
        while (true) {
            var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_itemInterface != 0l)))) {
                var l_viewDocumentInterface : int64 = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
                if ((jexc != 0l)) {
break
}
                var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
                if ((jexc != 0l)) {
break
}
                var l_outputStr : int64 = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
                if ((jexc != 0l)) {
break
}
                return l_outputStr
            } else {
                return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this)
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str("getProduct"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(Exception__new_1(jr_str("Failed to getProduct")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

