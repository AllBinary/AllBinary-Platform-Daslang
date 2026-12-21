// jpackage tags.admin
// jclass WorkFlowsTag extends StoreValidationTransformTag
var WorkFlowsTag__sinit : int64 = 0l
def WorkFlowsTag__clinit() : int64 {
    if ((WorkFlowsTag__sinit != 0l)) {
        return 0l
    }
    WorkFlowsTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def WorkFlowsTag__initFields(var this : int64) : int64 {
    return 0l
}
def WorkFlowsTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowsTag__initFields(this)
    return 0l
}
def WorkFlowsTag__new_0() : int64 {
    WorkFlowsTag__clinit()
    var this : int64 = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag)
    WorkFlowsTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkFlowsTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("New WorkFlow View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.NewView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Add Validation WorkFlow View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.AddValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Validation WorkFlow View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.WorkflowsValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Validation WorkFlow View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.EditValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Update Validation WorkFlow View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.UpdateValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this))) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Delete Validation WorkFlow View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.DeleteValidationView"))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this))) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this))) == 0l)))) {
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if ((jexc != 0l)) {
break
}
                }
                return StoreValidationTransformTag__m_doStartTag_0(this)
            }
            jthrow(Exception__new_1(jr_str("Command Null")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return WorkFlowsTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

