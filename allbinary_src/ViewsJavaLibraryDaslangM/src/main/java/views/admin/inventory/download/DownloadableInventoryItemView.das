// jpackage views.admin.inventory.download
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
var DownloadableInventoryItemView__sinit : int64 = 0l
var DownloadableInventoryItemView__sv_TYPE_ID : int64 = 0l
def DownloadableInventoryItemView__sget_TYPE_ID() : int64 {
    DownloadableInventoryItemView__clinit()
    return DownloadableInventoryItemView__sv_TYPE_ID
}
def DownloadableInventoryItemView__sset_TYPE_ID(var v : int64) : int64 {
    DownloadableInventoryItemView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = v
    return v
}
def DownloadableInventoryItemView__clinit() : int64 {
    if ((DownloadableInventoryItemView__sinit != 0l)) {
        return 0l
    }
    DownloadableInventoryItemView__sinit = 1l
    HttpStoreComponentView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = 11l
    return 0l
}
def DownloadableInventoryItemView__initFields(var this : int64) : int64 {
    DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownloadableInventoryItemView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        DownloadableInventoryItemView__initFields(this)
        DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableInventoryItemView__new_1(var p_transformInfoInterface : int64) : int64 {
    DownloadableInventoryItemView__clinit()
    var this : int64 = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadableInventoryItemView__init_2(var this : int64; var p_transformInfoInterface : int64; var p_empty : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_empty : int64 = p_empty
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        DownloadableInventoryItemView__initFields(this)
        DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableInventoryItemView__new_2(var p_transformInfoInterface : int64; var p_empty : int64) : int64 {
    DownloadableInventoryItemView__clinit()
    var this : int64 = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadableInventoryItemView__m_getTypeId_0(var this : int64) : int64 {
        return DownloadableInventoryItemView__sget_TYPE_ID()
}
def DownloadableInventoryItemView__m_getFormData_0(var this : int64) : int64 {
        jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableInventoryItemView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((DownloadableInventoryItemView__uget_downloadableItem(this) != 0l)))) {
            jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_addDomNodeInterface_1__hO__xBasicItemView(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableInventoryItemView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
def DownloadableInventoryItemView__m_processFile_1__pO__xFileItem(var this : int64; var p_fileItem : int64) : int64 {
    var l_fileItem : int64 = p_fileItem
        var l_fileName : int64 = jm_getName_0(l_fileItem)
        if ((jexc != 0l)) {
return 0l
}
        var l_fullPath : int64 = jm_getItemFilePath_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_itemResourceFile : int64 = AbFile__s_createAbFile_1__hS(l_fullPath)
        if ((jexc != 0l)) {
return 0l
}
        jm_mkdir_0(l_itemResourceFile)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_fullPath)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_fileName)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("processFile()"))
        if ((jexc != 0l)) {
return 0l
}
        var l_file : int64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("processFiles()"))
        if ((jexc != 0l)) {
return 0l
}
        jm_createNewFile_0(l_file)
        if ((jexc != 0l)) {
return 0l
}
        var l_byteArray : int64 = jm_get_0(l_fileItem)
        if ((jexc != 0l)) {
return 0l
}
        jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableInventoryItemView__m_unzip_1__pO__xFileItem(var this : int64; var p_fileItem : int64) : int64 {
    var l_fileItem : int64 = p_fileItem
        var l_fileName : int64 = jm_getName_0(l_fileItem)
        if ((jexc != 0l)) {
return 0l
}
        var l_fullPath : int64 = jm_getItemFilePath_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_fullPath)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_fileName)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("unzip()"))
        if ((jexc != 0l)) {
return 0l
}
        var l_file : int64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("unzip()"))
        if ((jexc != 0l)) {
return 0l
}
        jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableInventoryItemView__m_getItemFilePath_0(var this : int64) : int64 {
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePathData : int64 = FilePathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap(var this : int64; var p_requestHashMap : int64) : int64 {
    var l_requestHashMap : int64 = p_requestHashMap
        DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap)
    return 0l
}
def DownloadableInventoryItemView__m_getRequestHashMap_0(var this : int64) : int64 {
        return DownloadableInventoryItemView__uget_requestHashMap(this)
}
def DownloadableInventoryItemView__m_getDownloadableItem_0(var this : int64) : int64 {
        return DownloadableInventoryItemView__uget_downloadableItem(this)
}

