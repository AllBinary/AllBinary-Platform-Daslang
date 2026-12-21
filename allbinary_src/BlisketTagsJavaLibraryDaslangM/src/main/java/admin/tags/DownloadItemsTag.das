// jpackage admin.tags
// jclass DownloadItemsTag extends TableTag
var DownloadItemsTag__sinit : int64 = 0l
def DownloadItemsTag__clinit() : int64 {
    if ((DownloadItemsTag__sinit != 0l)) {
        return 0l
    }
    DownloadItemsTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def DownloadItemsTag__initFields(var this : int64) : int64 {
    return 0l
}
def DownloadItemsTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory(this, DownloadItemsHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory(this, DownloadItemsRequestHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadItemsTag__new_0() : int64 {
    DownloadItemsTag__clinit()
    var this : int64 = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
    DownloadItemsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadItemsTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_isEnabled_0(this))) {
                if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                    if (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0l))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0l)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) != 0l)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) != 0l))))))) {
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
                    }
                    return TableTag__m_doStartTag_0(this)
                }
            }
            return DownloadItemsTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return DownloadItemsTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

