// jpackage org.allbinary.data.tree.dom
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
var FileDomDataModel__sinit : int64 = 0l
def FileDomDataModel__clinit() : int64 {
    if ((FileDomDataModel__sinit != 0l)) {
        return 0l
    }
    FileDomDataModel__sinit = 1l
    Object__clinit()
    return 0l
}
def FileDomDataModel__initFields(var this : int64) : int64 {
    return 0l
}
def FileDomDataModel__init_1(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileDomDataModel__initFields(this)
        FileDomDataModel__uset_file(this, l_file)
    return 0l
}
def FileDomDataModel__new_1(var p_file : int64) : int64 {
    FileDomDataModel__clinit()
    var this : int64 = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    FileDomDataModel__init_1(this, p_file)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileDomDataModel__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_tableMappingInterface : int64 = FileTableMapping__new_1(FileDomDataModel__uget_file(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(l_tableMappingInterface)
        if ((jexc != 0l)) {
return 0l
}
        return ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str("file"), l_hashMap)
}

