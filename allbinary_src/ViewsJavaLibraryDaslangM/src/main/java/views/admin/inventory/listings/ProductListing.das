// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
var ProductListing__sinit : int64 = 0l
def ProductListing__clinit() : int64 {
    if ((ProductListing__sinit != 0l)) {
        return 0l
    }
    ProductListing__sinit = 1l
    Object__clinit()
    return 0l
}
def ProductListing__initFields(var this : int64) : int64 {
    ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ProductListing__uset_directory(this, Directory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ProductListing__uset_INVENTORY(this, jr_str(".InventoryView"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ProductListing__init_1(var this : int64; var p_searchRequest : int64) : int64 {
    var l_searchRequest : int64 = p_searchRequest
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProductListing__initFields(this)
        ProductListing__uset_searchRequest(this, l_searchRequest)
        ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ProductListing__uset_staticPages(this, StaticPagesEntity__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ProductListing__uset_inventory(this, InventoryEntity__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ProductListing__new_1(var p_searchRequest : int64) : int64 {
    ProductListing__clinit()
    var this : int64 = jnew(jcid_ProductListing, jsize_ProductListing)
    ProductListing__init_1(this, p_searchRequest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProductListing__m_getHashSet_1__pO__xStoreFrontInterface(var this : int64; var p_storeFront : int64) : int64 {
    var l_storeFront : int64 = p_storeFront
        var l_inventoryColumnUtil : int64 = InventoryColumnUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keywords : int64 = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_subStoreVector : int64 = jm_getSubStores_0(l_storeFront)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_subStoreVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N79492 : bool = true
            while (true) {
                if ((!jfirst_N79492)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79492 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_subStore : int64 = jm_get_1__hI(l_subStoreVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_substoreKeywords : int64 = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hO__xBasicArrayList(l_keywords, l_substoreKeywords)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_uniqueTokens : int64 = UniqueTokens__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keywordHashSet : int64 = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList(l_uniqueTokens, l_keywords)
        if ((jexc != 0l)) {
return 0l
}
        return l_keywordHashSet
}
def ProductListing__m_savePage_2__pSS(var this : int64; var p_file : int64; var p_data : int64) : int64 {
    var l_file : int64 = p_file
    var l_data : int64 = p_data
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Creating File: "), l_file), this, jr_str("generateAll()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_newFile : int64 = AbFile__s_createAbFile_1__hS(l_file)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_exists_0(l_newFile))) {
            jm_delete_0(l_newFile)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_createNewFile_0(l_newFile)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_exists_0(l_newFile))) {
            var l_idOutData : int64 = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
            if ((jexc != 0l)) {
return 0l
}
            jm_writeBytes_1__hS(l_idOutData, l_data)
            if ((jexc != 0l)) {
return 0l
}
            jm_flush_0(l_idOutData)
            if ((jexc != 0l)) {
return 0l
}
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str("generateAll()"))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), l_file)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath(var this : int64; var p_keywordData : int64; var p_keywordFilenameHashMap : int64; var p_vector : int64; var p_staticPath : int64) : int64 {
    var l_keywordData : int64 = p_keywordData
    var l_keywordFilenameHashMap : int64 = p_keywordFilenameHashMap
    var l_vector : int64 = p_vector
    var l_staticPath : int64 = p_staticPath
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = SpecialCharacterUtil__s_getHashMap_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_pageName : int64 = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData)
        if ((jexc != 0l)) {
return 0l
}
        var l_searchParams : int64 = jm_getParams_0(ProductListing__uget_searchRequest(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData)
        if ((jexc != 0l)) {
return 0l
}
        jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setParams_1__hO__xSearchParams(ProductListing__uget_searchRequest(this), l_searchParams)
        if ((jexc != 0l)) {
return 0l
}
        jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName)
        if ((jexc != 0l)) {
return 0l
}
        var l_abeClientInformation : int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_inventorySearchUtil : int64 = InventorySearchUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_productListingPages : int64 = jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N81220 : bool = true
            while (true) {
                if ((!jfirst_N81220)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N81220 = false
                if ((!jt(jb((l_index < jr_alen(l_productListingPages)))))) {
                    break
                }
            if (jt(jb((jr_aget(l_productListingPages, l_index) == 0l)))) {
                break
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Saving Listing: "), jr_strOfLong(l_index)), this, jr_str("generateAll()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_indexStr : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index > 0l)))) {
                l_indexStr = jm_toString_0(Integer__new_1(l_index))
                if ((jexc != 0l)) {
break
}
            }
            jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr))
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_pageName)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_indexStr)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_file : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_create_1__hO__xAbPath(ProductListing__uget_directory(this), l_staticPath)))) {
                jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf(l_staticPath))))
                if ((jexc != 0l)) {
break
}
            }
            jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap(var this : int64; var p_storeFront : int64; var p_keywordFilenameHashMap : int64) : int64 {
    var l_storeFront : int64 = p_storeFront
    var l_keywordFilenameHashMap : int64 = p_keywordFilenameHashMap
        var l_keywordHashSet : int64 = jm_keySet_0(l_keywordFilenameHashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_keywordArray : int64 = jm_toArray_0(l_keywordHashSet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_keywordArray)
        {
            var l_index : int64 = 0l
            var jfirst_N82303 : bool = true
            while (true) {
                if ((!jfirst_N82303)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N82303 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_insertVector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_keywordData : int64 = jr_aget(l_keywordArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_fileName : int64 = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_insertVector, l_keywordData)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_insertVector, l_fileName)
            if ((jexc != 0l)) {
break
}
            jm_insert_1__hO__xBasicArrayList(ProductListing__uget_staticPages(this), l_insertVector)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ProductListing__m_generateAll_0(var this : int64) : int64 {
        while (true) {
            var l_storeFront : int64 = jm_getStoreFront_0(ProductListing__uget_searchRequest(this))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
            if ((jexc != 0l)) {
break
}
            var l_staticPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf(l_staticPath)), this, jr_str("generateAll()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_keywordHashSet : int64 = jm_getHashSet_1__hO__xStoreFrontInterface(this, l_storeFront)
            if ((jexc != 0l)) {
break
}
            var l_keywordArray : int64 = jm_toArray_0(l_keywordHashSet)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_keywordArray)
            var l_keywordFilenameHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_size == 0l)))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Products For "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" Store Not Found"))
                if ((jexc != 0l)) {
break
}
                return jm_toString_0(l_stringBuffer)
            }
            var l_inventorySearchUtil : int64 = InventorySearchUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_vector : int64 = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N83728 : bool = true
                while (true) {
                    if ((!jfirst_N83728)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N83728 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_keywordData : int64 = jr_aget(l_keywordArray, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_length_0(l_keywordData) > 1l)))) {
                    jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap(this, l_storeFront, l_keywordFilenameHashMap)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Static Files Generated Successfully For "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" it used packages "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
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
def ProductListing__m_generateAll_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_storeName != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) != 0l)))) {
                    jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if ((jexc != 0l)) {
break
}
                } else {
                    var l_storeFrontVector : int64 = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this))
                    if ((jexc != 0l)) {
break
}
                    var l_size : int64 = jm_size_0(l_storeFrontVector)
                    if ((jexc != 0l)) {
break
}
                    {
                        var l_index : int64 = 0l
                        var jfirst_N84527 : bool = true
                        while (true) {
                            if ((!jfirst_N84527)) {
                                l_index = ji((l_index + 1l))
                            }
                            jfirst_N84527 = false
                            if ((!jt(jb((l_index < l_size))))) {
                                break
                            }
                        l_storeName = jm_get_1__hI(l_storeFrontVector, l_index)
                        if ((jexc != 0l)) {
break
}
                        jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                }
            } else {
                return jr_str("Generation Failed No Store Specified<br/>")
            }
            jm_append_1__hS(l_stringBuffer, jr_str("All Static Pages Generated<br/>"))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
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

