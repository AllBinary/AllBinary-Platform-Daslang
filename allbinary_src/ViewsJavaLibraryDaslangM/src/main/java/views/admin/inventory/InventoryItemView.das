// jpackage views.admin.inventory
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
var InventoryItemView__sinit : int64 = 0l
var InventoryItemView__sv_TYPE_ID : int64 = 0l
def InventoryItemView__sget_TYPE_ID() : int64 {
    InventoryItemView__clinit()
    return InventoryItemView__sv_TYPE_ID
}
def InventoryItemView__sset_TYPE_ID(var v : int64) : int64 {
    InventoryItemView__clinit()
    InventoryItemView__sv_TYPE_ID = v
    return v
}
def InventoryItemView__clinit() : int64 {
    if ((InventoryItemView__sinit != 0l)) {
        return 0l
    }
    InventoryItemView__sinit = 1l
    HttpStoreComponentView__clinit()
    InventoryItemView__sv_TYPE_ID = 10l
    return 0l
}
def InventoryItemView__initFields(var this : int64) : int64 {
    InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventoryItemView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        InventoryItemView__initFields(this)
        InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryItemView__new_1(var p_transformInfoInterface : int64) : int64 {
    InventoryItemView__clinit()
    var this : int64 = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryItemView__init_2(var this : int64; var p_transformInfoInterface : int64; var p_empty : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_empty : int64 = p_empty
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        InventoryItemView__initFields(this)
        InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryItemView__new_2(var p_transformInfoInterface : int64; var p_empty : int64) : int64 {
    InventoryItemView__clinit()
    var this : int64 = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryItemView__m_getTypeId_0(var this : int64) : int64 {
        return InventoryItemView__sget_TYPE_ID()
}
def InventoryItemView__m_getFormData_0(var this : int64) : int64 {
        jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_imageFileItemObject : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject))) {
            var l_fileItem : int64 = l_imageFileItemObject
            if (jt(jb((jt(jb((l_fileItem != 0l))) && jt(jb((jm_getSize_0(l_fileItem) > 1l))))))) {
                InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
                if ((jexc != 0l)) {
return 0l
}
                var l_pathData : int64 = AbPathData__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                var l_pathUtil : int64 = PathUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))))
                if ((jexc != 0l)) {
return 0l
}
                InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File Data: "))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" Extension: "))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
        InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryItemView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_downloadableItem : int64 = 0l
        var l_size : int64 = jm_size_0(InventoryItemView__uget_downloadableItemVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N76619 : bool = true
            while (true) {
                if ((!jfirst_N76619)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76619 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(l_downloadableItem))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_addDomNodeInterface_1__hO__xBasicItemView(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryItemView__m_getItemInterface_0(var this : int64) : int64 {
        return InventoryItemView__uget_itemInterface(this)
}
def InventoryItemView__m_view_0(var this : int64) : int64 {
        while (true) {
            jm_addDomNodeInterfaces_0(this)
            if ((jexc != 0l)) {
break
}
            return HttpStoreComponentView__m_view_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryItemView__m_processImageFiles_0(var this : int64) : int64 {
        var l_set : int64 = jm_keySet_0(jm_getRequestHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_fieldNameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_fieldNameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N77318 : bool = true
            while (true) {
                if ((!jfirst_N77318)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77318 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_fieldName : int64 = jr_aget(l_fieldNameArray, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) == 0l)))) {
                var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
                if ((jexc != 0l)) {
break
}
                var l_inventoryUploadMediaUtil : int64 = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this))
                if ((jexc != 0l)) {
break
}
                var l_fileItem : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
                if ((jexc != 0l)) {
break
}
                InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryItemView__m_setRequestHashMap_1__pO__xHashMap(var this : int64; var p_requestHashMap : int64) : int64 {
    var l_requestHashMap : int64 = p_requestHashMap
        InventoryItemView__uset_requestHashMap(this, l_requestHashMap)
    return 0l
}
def InventoryItemView__m_getRequestHashMap_0(var this : int64) : int64 {
        return InventoryItemView__uget_requestHashMap(this)
}

