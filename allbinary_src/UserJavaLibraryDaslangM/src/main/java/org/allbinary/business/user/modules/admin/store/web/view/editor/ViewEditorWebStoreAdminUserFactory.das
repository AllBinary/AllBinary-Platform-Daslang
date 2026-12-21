// jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
// jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var ViewEditorWebStoreAdminUserFactory__sinit : int64 = 0l
def ViewEditorWebStoreAdminUserFactory__clinit() : int64 {
    if ((ViewEditorWebStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    ViewEditorWebStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ViewEditorWebStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ViewEditorWebStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewEditorWebStoreAdminUserFactory__initFields(this)
    return 0l
}
def ViewEditorWebStoreAdminUserFactory__new_0() : int64 {
    ViewEditorWebStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory)
    ViewEditorWebStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewEditorWebStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return ViewEditorWebStoreAdminUser__new_0()
}
def ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return ViewEditorWebStoreAdminUser__new_1(l_hashMap)
}

