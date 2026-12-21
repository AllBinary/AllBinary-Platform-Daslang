// jpackage org.allbinary.data.tree.dom
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
var DirectoryDataModel__sinit : int64 = 0l
def DirectoryDataModel__clinit() : int64 {
    if ((DirectoryDataModel__sinit != 0l)) {
        return 0l
    }
    DirectoryDataModel__sinit = 1l
    Object__clinit()
    return 0l
}
def DirectoryDataModel__initFields(var this : int64) : int64 {
    DirectoryDataModel__uset_NO_TYPE(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DirectoryDataModel__init_1(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DirectoryDataModel__initFields(this)
        DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO__xAbFile(Directory__s_getInstance_0(), l_file))
        if ((jexc != 0l)) {
return 0l
}
        DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DirectoryDataModel__new_1(var p_file : int64) : int64 {
    DirectoryDataModel__clinit()
    var this : int64 = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    DirectoryDataModel__init_1(this, p_file)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectoryDataModel__m_getTypeId_0(var this : int64) : int64 {
        return DirectoryDataModel__uget_NO_TYPE(this)
}
def DirectoryDataModel__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return 0l
}
def DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(var this : int64; var p_transformDocumentInterface : int64) : int64 {
    var l_transformDocumentInterface : int64 = p_transformDocumentInterface
        DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0l
}
def DirectoryDataModel__m_getTransformDocumentInterface_0(var this : int64) : int64 {
        return DirectoryDataModel__uget_transformDocumentInterface(this)
}
def DirectoryDataModel__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_dirNode : int64 = jm_createElement_1__hS(l_document, jr_str("dir"))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_nextFile : int64 = 0l
        var l_fileNode : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70985 : bool = true
            while (true) {
                if ((!jfirst_N70985)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70985 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index)
            if ((jexc != 0l)) {
break
}
            l_fileNode = jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1(l_nextFile), l_document)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_dirNode, l_fileNode)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_dirNode
}
def DirectoryDataModel__m_toXmlDoc_0(var this : int64) : int64 {
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
}
def DirectoryDataModel__m_view_0(var this : int64) : int64 {
        var l_node : int64 = jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node)
        if ((jexc != 0l)) {
return 0l
}
        return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
}

