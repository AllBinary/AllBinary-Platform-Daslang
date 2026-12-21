// jpackage views.generic.inventory
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
var InventorySearchUtil__sinit : int64 = 0l
var InventorySearchUtil__sv_instance : int64 = 0l
def InventorySearchUtil__sget_instance() : int64 {
    InventorySearchUtil__clinit()
    return InventorySearchUtil__sv_instance
}
def InventorySearchUtil__sset_instance(var v : int64) : int64 {
    InventorySearchUtil__clinit()
    InventorySearchUtil__sv_instance = v
    return v
}
def InventorySearchUtil__clinit() : int64 {
    if ((InventorySearchUtil__sinit != 0l)) {
        return 0l
    }
    InventorySearchUtil__sinit = 1l
    Object__clinit()
    InventorySearchUtil__sv_instance = InventorySearchUtil__new_0()
    return 0l
}
def InventorySearchUtil__initFields(var this : int64) : int64 {
    InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventorySearchUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InventorySearchUtil__initFields(this)
}
def InventorySearchUtil__new_0() : int64 {
    InventorySearchUtil__clinit()
    var this : int64 = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil)
    InventorySearchUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventorySearchUtil__s_getInstance_0() : int64 {
    InventorySearchUtil__clinit()
        return InventorySearchUtil__sget_instance()
}
def InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest(var this : int64; var p_searchRequest : int64) : int64 {
    var l_searchRequest : int64 = p_searchRequest
        var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_storeFrontInterface : int64 = jm_getStoreFront_0(l_searchRequest)
        if ((jexc != 0l)) {
return 0l
}
        var l_inventorySearchUtil : int64 = InventoryColumnUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_column : int64 = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_subStoreVector : int64 = jm_getSubStores_0(l_storeFrontInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_subStoreVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N79178 : bool = true
            while (true) {
                if ((!jfirst_N79178)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79178 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_subStore : int64 = jm_get_1__hI(l_subStoreVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_substoreIdColumn : int64 = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hO__xBasicArrayList(l_column, l_substoreIdColumn)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_column
}
def InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node(var this : int64; var p_viewDocumentInterface : int64; var p_inventoryNode : int64) : int64 {
    var l_viewDocumentInterface : int64 = p_viewDocumentInterface
    var l_inventoryNode : int64 = p_inventoryNode
        jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("No Results Xml: "), l_success), this, jr_str("search"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_success
}
def InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(var this : int64; var p_abeClientInformation : int64; var p_searchRequest : int64; var p_column : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_searchRequest : int64 = p_searchRequest
    var l_column : int64 = p_column
        while (true) {
            var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_searchParams : int64 = jm_getParams_0(l_searchRequest)
            if ((jexc != 0l)) {
break
}
            var l_startPage : int64 = jm_intValue_0(jm_getStartPageInt_0(l_searchParams))
            if ((jexc != 0l)) {
break
}
            var l_endPage : int64 = jm_intValue_0(jm_getEndPageInt_0(l_searchParams))
            if ((jexc != 0l)) {
break
}
            var l_pageLength : int64 = jm_intValue_0(jm_getLengthInt_0(l_searchParams))
            if ((jexc != 0l)) {
break
}
            var l_savedPagesInRange : int64 = 0l
            var l_columnValueHashMap : int64 = jm_get_0(l_searchParams)
            if ((jexc != 0l)) {
break
}
            var l_keyword : int64 = jm_all_1__hO__xString(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this))))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword))) {
                return 0l
            }
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_startPage >= 0l)))) {
                if (jt(jb((l_pageLength == 0l)))) {
                    l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH()
                }
                var l_MAXPAGES : int64 = 100l
                var l_productListingPages : int64 = jr_newArray(l_MAXPAGES)
                if ((jexc != 0l)) {
break
}
                var l_documents : int64 = jr_newArray(l_MAXPAGES)
                if ((jexc != 0l)) {
break
}
                var l_inventoryNodes : int64 = jr_newArray(l_MAXPAGES)
                if ((jexc != 0l)) {
break
}
                l_keyword = jm_toUpperCase_0(l_keyword)
                if ((jexc != 0l)) {
break
}
                var l_lastPage : int64 = ((-1l))
                var l_numberOfResultsOnCurrentPage : int64 = 0l
                var l_numberOfResults : int64 = 0l
                var l_viewDocumentInterface : int64 = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest)
                if ((jexc != 0l)) {
break
}
                var l_inventoryNode : int64 = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getFileBaseName_0(l_searchRequest) != 0l)))) {
                    jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
                    if ((jexc != 0l)) {
break
}
                }
                var l_currentPage : int64 = ((-1l))
                var l_size : int64 = jm_size_0(l_column)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index : int64 = 0l
                    var jfirst_N81509 : bool = true
                    while (true) {
                        if ((!jfirst_N81509)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N81509 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    var l_product : int64 = jr_newString1(jm_get_1__hI(l_column, l_index))
                    if ((jexc != 0l)) {
break
}
                    var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
                    if ((jexc != 0l)) {
break
}
                    var l_keywords : int64 = jm_getKeywords_0(l_itemInterface)
                    if ((jexc != 0l)) {
break
}
                    l_keywords = jm_toUpperCase_0(l_keywords)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_indexOf_1__hS(l_keywords, l_keyword) != ((-1l)))))) {
                        if (jt(jb((jt(jb((ji((l_currentPage + 1l)) >= l_startPage))) && jt(jb((ji((l_currentPage + 1l)) <= l_endPage))))))) {
                            var l_itemNode : int64 = jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface))
                            if ((jexc != 0l)) {
break
}
                            jm_appendChild_1__hU(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this))))
                            if ((jexc != 0l)) {
break
}
                            jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1l))
                            if ((jexc != 0l)) {
break
}
                        }
                        l_currentPage = ji(((jidiv((ji((l_numberOfResults + 1l))), l_pageLength)) - 1l))
                        l_numberOfResultsOnCurrentPage = ji((l_numberOfResultsOnCurrentPage + 1l))
                        if (jt(jb((l_lastPage < l_currentPage)))) {
                            if (jt(jb((jt(jb((l_currentPage >= l_startPage))) && jt(jb((l_currentPage <= l_endPage))))))) {
                                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage))))
                                if ((jexc != 0l)) {
break
}
                                jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface))
                                if ((jexc != 0l)) {
break
}
                                jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode)
                                if ((jexc != 0l)) {
break
}
                                l_savedPagesInRange = ji((l_savedPagesInRange + 1l))
                                l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest)
                                if ((jexc != 0l)) {
break
}
                                l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
                                if ((jexc != 0l)) {
break
}
                                jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
                                if ((jexc != 0l)) {
break
}
                                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji((l_currentPage + 1l))))))
                                if ((jexc != 0l)) {
break
}
                                if (jt(jb((jm_getFileBaseName_0(l_searchRequest) != 0l)))) {
                                    jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
                                    if ((jexc != 0l)) {
break
}
                                }
                            }
                            l_lastPage = l_currentPage
                            l_numberOfResultsOnCurrentPage = 0l
                        }
                        l_numberOfResults = ji((l_numberOfResults + 1l))
                        if (jt(jb((l_lastPage >= ji((l_MAXPAGES - 1l)))))) {
                            break
                        }
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((l_numberOfResultsOnCurrentPage > 0l))) && jt((jb((jt(jb((ji((l_currentPage + 1l)) >= l_startPage))) && jt(jb((ji((l_currentPage + 1l)) <= l_endPage))))))))))) {
                    jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji((l_numberOfResultsOnCurrentPage - 1l))))))
                    if ((jexc != 0l)) {
break
}
                    jr_aset(l_documents, ji((l_lastPage + 1l)), jm_getDoc_0(l_viewDocumentInterface))
                    if ((jexc != 0l)) {
break
}
                    jr_aset(l_inventoryNodes, ji((l_lastPage + 1l)), l_inventoryNode)
                    if ((jexc != 0l)) {
break
}
                    l_savedPagesInRange = ji((l_savedPagesInRange + 1l))
                }
                if (jt(jb((l_numberOfResultsOnCurrentPage > 0l)))) {
                    l_lastPage = ji((l_lastPage + 1l))
                }
                if (jt(jb((l_endPage > ji((l_MAXPAGES - 1l)))))) {
                    l_endPage = ji((l_MAXPAGES - 1l))
                }
                {
                    var l_index_d1 : int64 = l_startPage
                    var jfirst_N83471 : bool = true
                    while (true) {
                        if ((!jfirst_N83471)) {
                            l_index_d1 = ji((l_index_d1 + 1l))
                        }
                        jfirst_N83471 = false
                        if ((!jt(jb((l_index_d1 <= l_endPage))))) {
                            break
                        }
                    if (jt(jb((l_index_d1 <= l_lastPage)))) {
                        var l_tempDocument : int64 = jr_aget(l_documents, l_index_d1)
                        if ((jexc != 0l)) {
break
}
                        jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji((l_lastPage + 1l))))))
                        if ((jexc != 0l)) {
break
}
                        jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults))))
                        if ((jexc != 0l)) {
break
}
                        {
                            var l_pageIndex : int64 = 0l
                            var jfirst_N83786 : bool = true
                            while (true) {
                                if ((!jfirst_N83786)) {
                                    l_pageIndex = ji((l_pageIndex + 1l))
                                }
                                jfirst_N83786 = false
                                if ((!jt(jb((l_pageIndex <= l_lastPage))))) {
                                    break
                                }
                            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                            if ((jexc != 0l)) {
break
}
                            jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest))
                            if ((jexc != 0l)) {
break
}
                            if (jt(jb((jm_length_0(l_stringBuffer) > 0l)))) {
                                if (jt(jb((l_pageIndex != 0l)))) {
                                    jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex))
                                    if ((jexc != 0l)) {
break
}
                                }
                                jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)))
                                if ((jexc != 0l)) {
break
}
                            } else {
                                jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH()))
                                if ((jexc != 0l)) {
break
}
                            }
                            }
                        }
                        if ((jexc != 0l)) {
break
}
                        var l_success : int64 = XmlDocumentHelper__s_toString_1__hO__xDocument(l_tempDocument)
                        if ((jexc != 0l)) {
break
}
                        jr_aset(l_productListingPages, l_index_d1, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success))
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_savedPagesInRange == 0l)))) {
                    var l_result : int64 = jm_getNoResults_2__hOO__xTransformDocumentInterface_Node(this, l_viewDocumentInterface, l_inventoryNode)
                    if ((jexc != 0l)) {
break
}
                    jr_aset(l_productListingPages, 0l, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result))
                    if ((jexc != 0l)) {
break
}
                }
                return l_productListingPages
            } else {
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str("search"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

