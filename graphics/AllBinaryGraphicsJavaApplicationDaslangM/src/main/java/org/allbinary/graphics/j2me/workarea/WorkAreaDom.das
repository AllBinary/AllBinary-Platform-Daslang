// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
var WorkAreaDom__sinit : int64 = 0l
var WorkAreaDom__sv_WORKAREA : int64 = 0l
def WorkAreaDom__sget_WORKAREA() : int64 {
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_WORKAREA
}
def WorkAreaDom__sset_WORKAREA(var v : int64) : int64 {
    WorkAreaDom__clinit()
    WorkAreaDom__sv_WORKAREA = v
    return v
}
var WorkAreaDom__sv_NAME : int64 = 0l
def WorkAreaDom__sget_NAME() : int64 {
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_NAME
}
def WorkAreaDom__sset_NAME(var v : int64) : int64 {
    WorkAreaDom__clinit()
    WorkAreaDom__sv_NAME = v
    return v
}
var WorkAreaDom__sv_FRAMES : int64 = 0l
def WorkAreaDom__sget_FRAMES() : int64 {
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_FRAMES
}
def WorkAreaDom__sset_FRAMES(var v : int64) : int64 {
    WorkAreaDom__clinit()
    WorkAreaDom__sv_FRAMES = v
    return v
}
def WorkAreaDom__clinit() : int64 {
    if ((WorkAreaDom__sinit != 0l)) {
        return 0l
    }
    WorkAreaDom__sinit = 1l
    Object__clinit()
    WorkAreaDom__sv_WORKAREA = jr_str("workArea")
    WorkAreaDom__sv_NAME = jr_str("name")
    WorkAreaDom__sv_FRAMES = jr_str("frames")
    return 0l
}
def WorkAreaDom__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaDom__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaDom__initFields(this)
        var l_workAreaNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_workAreaNodeList != 0l)))) {
            var l_numberOfworkAreas : int64 = jm_getLength_0(l_workAreaNodeList)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_numberOfworkAreas == 1l)))) {
                var l_numberOfNodes : int64 = jm_getLength_0(l_workAreaNodeList)
                if ((jexc != 0l)) {
return 0l
}
                var l_nameNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0l)))
                if ((jexc != 0l)) {
return 0l
}
                var l_nameTextNode : int64 = jm_getFirstChild_0(l_nameNode)
                if ((jexc != 0l)) {
return 0l
}
                WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas))))
                if ((jexc != 0l)) {
return 0l
}
            }
            WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0l))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("workArea Node Not Found")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WorkAreaDom__new_1(var p_document : int64) : int64 {
    WorkAreaDom__clinit()
    var this : int64 = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
    WorkAreaDom__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaDom__m_getName_0(var this : int64) : int64 {
        return WorkAreaDom__uget_name(this)
}
def WorkAreaDom__m_getCanvasNodes_0(var this : int64) : int64 {
        return WorkAreaDom__uget_canvasNodeList(this)
}

