// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WizardWebStoreAdminUserFactory__sinit : int64 = 0l
def WizardWebStoreAdminUserFactory__clinit() : int64 {
    if ((WizardWebStoreAdminUserFactory__sinit != 0l)) {
        return 0l
    }
    WizardWebStoreAdminUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def WizardWebStoreAdminUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def WizardWebStoreAdminUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WizardWebStoreAdminUserFactory__initFields(this)
    return 0l
}
def WizardWebStoreAdminUserFactory__new_0() : int64 {
    WizardWebStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory)
    WizardWebStoreAdminUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WizardWebStoreAdminUserFactory__m_getInstance_0(var this : int64) : int64 {
        return WizardWebStoreAdminUser__new_0()
}
def WizardWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        return WizardWebStoreAdminUser__new_1(l_hashMap)
}

