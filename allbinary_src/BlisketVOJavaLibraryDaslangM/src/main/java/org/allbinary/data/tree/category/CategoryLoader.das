// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
var CategoryLoader__sinit : int64 = 0l
def CategoryLoader__clinit() : int64 {
    if ((CategoryLoader__sinit != 0l)) {
        return 0l
    }
    CategoryLoader__sinit = 1l
    CategoryModifierTree__clinit()
    return 0l
}
def CategoryLoader__initFields(var this : int64) : int64 {
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryLoader__init_1(var this : int64; var p_categoryFactoryInterface : int64) : int64 {
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
        CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        CategoryLoader__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CategoryLoader__new_1(var p_categoryFactoryInterface : int64) : int64 {
    CategoryLoader__clinit()
    var this : int64 = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this, p_categoryFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryLoader__m_getDoc_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        while (true) {
            if (jt(jb((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0l)))) {
                if (jt(jb((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1l)))) {
                    var l_rootAbFile : int64 = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) {
                        jm_mkdirs_0(l_rootAbFile)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) {
                            jthrow(Exception__new_1(jr_str("Could Not Create Directory")))
                            if ((jexc != 0l)) {
break
}
                        }
                        jm_save_1__hO__xCategoryInterface(this, l_categoryInterface)
                        if ((jexc != 0l)) {
break
}
                    }
                }
                var l_fileAbPath : int64 = jm_getFilePath_0(l_categoryInterface)
                if ((jexc != 0l)) {
break
}
                var l_cryptFileReader : int64 = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                var l_document : int64 = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_fileAbPath))
                if ((jexc != 0l)) {
break
}
                return l_document
            } else {
                jthrow(Exception__new_1(jr_str("Null Category")))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                while (true) {
                    jm_log_0(l_categoryInterface)
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e2 : int64 = jexc
                    jexc = 0l
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str("Could Not Log Category"), this, jr_str("getDoc"), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str("getDoc"), l_e)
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
def CategoryLoader__m_get_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        while (true) {
            var l_document : int64 = jm_getDoc_1__hO__xCategoryInterface(this, l_categoryInterface)
            if ((jexc != 0l)) {
break
}
            var l_categoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
            if ((jexc != 0l)) {
break
}
            return jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
def CategoryLoader__m_get_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_categoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
            if ((jexc != 0l)) {
break
}
            var l_loadedCategoryInterface : int64 = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
            if ((jexc != 0l)) {
break
}
            return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
def CategoryLoader__m_getAll_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        while (true) {
            var l_document : int64 = jm_getDoc_1__hO__xCategoryInterface(this, l_categoryInterface)
            if ((jexc != 0l)) {
break
}
            return jm_getAll_1__hO__xDocument(this, l_document)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
def CategoryLoader__m_getAll_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_categoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
            if ((jexc != 0l)) {
break
}
            var l_loadedCategoryInterface : int64 = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
            if ((jexc != 0l)) {
break
}
            return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
def CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList(var this : int64; var p_parentCategoryInterface : int64; var p_categoryNodeList : int64) : int64 {
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryNodeList : int64 = p_categoryNodeList
        while (true) {
            if (jt(jb((l_categoryNodeList != 0l)))) {
                {
                    var l_index : int64 = 0l
                    var jfirst_N75635 : bool = true
                    while (true) {
                        if ((!jfirst_N75635)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N75635 = false
                        if ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList)))))) {
                            break
                        }
                    var l_categoryNode : int64 = jm_item_1__hI(l_categoryNodeList, l_index)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jt(jb((l_categoryNode != 0l))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0l))))))) {
                        var l_categoryInterface : int64 = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                        if ((jexc != 0l)) {
break
}
                        jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_categoryInterface)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            return l_parentCategoryInterface
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
def CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList(var this : int64; var p_loadedCategoryInterface : int64; var p_categoryNodeList : int64) : int64 {
    var l_loadedCategoryInterface : int64 = p_loadedCategoryInterface
    var l_categoryNodeList : int64 = p_categoryNodeList
        while (true) {
            if (jt(jb((l_categoryNodeList != 0l)))) {
                {
                    var l_index : int64 = 0l
                    var jfirst_N76291 : bool = true
                    while (true) {
                        if ((!jfirst_N76291)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N76291 = false
                        if ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList)))))) {
                            break
                        }
                    var l_categoryNode : int64 = jm_item_1__hI(l_categoryNodeList, l_index)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jt(jb((l_categoryNode != 0l))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0l))))))) {
                        var l_categoryPropertiesInterface : int64 = CategoryProperties__new_1(l_categoryNode)
                        if ((jexc != 0l)) {
break
}
                        jm_addChildProperty_1__hO__xCategoryPropertiesInterface(l_loadedCategoryInterface, l_categoryPropertiesInterface)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            return l_loadedCategoryInterface
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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

