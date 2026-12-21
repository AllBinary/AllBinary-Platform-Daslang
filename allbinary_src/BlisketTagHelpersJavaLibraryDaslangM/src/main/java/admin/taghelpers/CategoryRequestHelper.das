// jpackage admin.taghelpers
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
var CategoryRequestHelper__sinit : int64 = 0l
var CategoryRequestHelper__sv_categoryRequest : int64 = 0l
def CategoryRequestHelper__sget_categoryRequest() : int64 {
    CategoryRequestHelper__clinit()
    return CategoryRequestHelper__sv_categoryRequest
}
def CategoryRequestHelper__sset_categoryRequest(var v : int64) : int64 {
    CategoryRequestHelper__clinit()
    CategoryRequestHelper__sv_categoryRequest = v
    return v
}
def CategoryRequestHelper__clinit() : int64 {
    if ((CategoryRequestHelper__sinit != 0l)) {
        return 0l
    }
    CategoryRequestHelper__sinit = 1l
    ModifyTable__clinit()
    CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(">")))
    return 0l
}
def CategoryRequestHelper__initFields(var this : int64) : int64 {
    CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryRequestHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryRequestHelper__initFields(this)
        while (true) {
            CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
            if ((jexc != 0l)) {
break
}
            CategoryRequestHelper__uset_pageContext(this, l_pageContext)
            CategoryRequestHelper__uset_hashMap(this, l_hashMap)
            jm_getXmlData_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("CategoryRequestHelper()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryRequestHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    CategoryRequestHelper__clinit()
    var this : int64 = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
    CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryRequestHelper__m_getXmlData_0(var this : int64) : int64 {
        while (true) {
            var l_map : int64 = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this))
            if ((jexc != 0l)) {
break
}
            var l_categoryData : int64 = CategoryData__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_keys : int64 = jm_keySet_0(l_map)
            if ((jexc != 0l)) {
break
}
            var l_keyArray : int64 = jm_toArray_0(l_keys)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_keyArray)
            if (jt(jb((l_size > 0l)))) {
                var l_xmlRequest : int64 = jr_aget(l_keyArray, 0l)
                if ((jexc != 0l)) {
break
}
                var l_index : int64 = 1l
                while (jt(jb((jt(jb((l_index < l_size))) && jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))))))) {
                    l_xmlRequest = jr_aget(l_keyArray, l_index)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))) {
                        break
                    }
                }
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str("getXmlData()"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_xmlRequest)
                if ((jexc != 0l)) {
break
}
                var l_requestNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document), this, jr_str("getXmlData()"))
                    if ((jexc != 0l)) {
break
}
                }
                jm_setCategoryLoader_1__hO__xNode(this, l_requestNode)
                if ((jexc != 0l)) {
break
}
                var l_parentCategoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode))
                if ((jexc != 0l)) {
break
}
                var l_categoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode))
                if ((jexc != 0l)) {
break
}
                CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode))
                if ((jexc != 0l)) {
break
}
                CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_log_0(CategoryRequestHelper__uget_categoryInterface(this))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Parent Category"), this, jr_str("getXmlData()"))
                    if ((jexc != 0l)) {
break
}
                }
                var l_childCategoryNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_childCategoryNode != 0l)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loading Child Category"), this, jr_str("getXmlData()"))
                        if ((jexc != 0l)) {
break
}
                    }
                    CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this))
                        if ((jexc != 0l)) {
break
}
                        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Child Category"), this, jr_str("getXmlData()"))
                        if ((jexc != 0l)) {
break
}
                    }
                } else {
                    CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this))
                }
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("getXmlData()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode(var this : int64; var p_requestNode : int64) : int64 {
    var l_requestNode : int64 = p_requestNode
        var l_storeNameNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeNameNode != 0l)))) {
            var l_storeName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_storeNameNode)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_storeName != 0l)))) {
                var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
                if ((jexc != 0l)) {
return 0l
}
                CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((CategoryRequestHelper__uget_transformInfoInterface(this) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("TransformInfo null")))
                    if ((jexc != 0l)) {
return 0l
}
                }
                var l_storeCategoryFactory : int64 = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this))
                if ((jexc != 0l)) {
return 0l
}
                CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory(l_storeCategoryFactory))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Store Name Error: "), l_storeName)))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def CategoryRequestHelper__m_insert_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Successfully Added the following to the Category table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("inserting"), this, jr_str("insert()"))
                if ((jexc != 0l)) {
break
}
            }
            jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add item to Category")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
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
def CategoryRequestHelper__m_delete_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str("=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Deleting"), this, jr_str("delete()"))
                if ((jexc != 0l)) {
break
}
            }
            jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            while (true) {
                var l_error : int64 = jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                    if ((jexc != 0l)) {
break
}
                }
                return l_error
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e2 : int64 = jexc
                jexc = 0l
                var l_error_d1 : int64 = jr_str("Failed to remove category and show the path of the failed category")
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2)
                    if ((jexc != 0l)) {
return 0l
}
                }
                return l_error_d1
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryRequestHelper__m_viewCategory_0(var this : int64) : int64 {
        while (true) {
            var l_document : int64 = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)))
            if ((jexc != 0l)) {
break
}
            var l_xmlString : int64 = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str("viewCategory()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_xmlString
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to get Category")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e)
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
def CategoryRequestHelper__m_viewCategories_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("viewCategories()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to view Categories table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e)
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
def CategoryRequestHelper__m_update_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("New Item Successfully added")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add Item")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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

