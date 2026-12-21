// jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
// jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WorkflowEditorWebStoreAdminUserFactory__sinit : int64 = 0l
def WorkflowEditorWebStoreAdminUserFactory__clinit() : int64 {
    if ((WorkflowEditorWebStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    WorkflowEditorWebStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def WorkflowEditorWebStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def WorkflowEditorWebStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkflowEditorWebStoreAdminUserFactory__initFields(this)
    return 0l
}
def WorkflowEditorWebStoreAdminUserFactory__new_0() : int64 {
    WorkflowEditorWebStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory)
    WorkflowEditorWebStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return WorkflowEditorWebStoreAdminUser__new_0()
}
def WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return WorkflowEditorWebStoreAdminUser__new_1(l_hashMap)
}

