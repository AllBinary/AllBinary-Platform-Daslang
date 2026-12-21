// jpackage org.allbinary.logic.system.security.licensing
// jclass InApplicationPurchaseFactory extends Object
var InApplicationPurchaseFactory__sinit : int64 = 0l
var InApplicationPurchaseFactory__sv_instance : int64 = 0l
def InApplicationPurchaseFactory__sget_instance() : int64 {
    InApplicationPurchaseFactory__clinit()
    return InApplicationPurchaseFactory__sv_instance
}
def InApplicationPurchaseFactory__sset_instance(var v : int64) : int64 {
    InApplicationPurchaseFactory__clinit()
    InApplicationPurchaseFactory__sv_instance = v
    return v
}
def InApplicationPurchaseFactory__clinit() : int64 {
    if ((InApplicationPurchaseFactory__sinit != 0l)) {
        return 0l
    }
    InApplicationPurchaseFactory__sinit = 1l
    Object__clinit()
    InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0()
    return 0l
}
def InApplicationPurchaseFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InApplicationPurchaseFactory__s_getInstance_0() : int64 {
    InApplicationPurchaseFactory__clinit()
        return InApplicationPurchaseFactory__sget_instance()
}
def InApplicationPurchaseFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InApplicationPurchaseFactory__initFields(this)
    return 0l
}
def InApplicationPurchaseFactory__new_0() : int64 {
    InApplicationPurchaseFactory__clinit()
    var this : int64 = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
    InApplicationPurchaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any(var this : int64; var p_anyType : int64; var p_stateObject : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_stateObject : int64 = p_stateObject
    return 0l
}
def InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any(var this : int64; var p_anyType : int64; var p_stateObject : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_stateObject : int64 = p_stateObject
    return 0l
}
def InApplicationPurchaseFactory__m_onStart_0(var this : int64) : int64 {
    return 0l
}
def InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any(var this : int64; var p_requestCode : int64; var p_resultCode : int64; var p_data : int64) : int64 {
    var l_requestCode : int64 = p_requestCode
    var l_resultCode : int64 = p_resultCode
    var l_data : int64 = p_data
    return 0l
}
def InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    return 0l
}
def InApplicationPurchaseFactory__m_onStop_0(var this : int64) : int64 {
    return 0l
}
def InApplicationPurchaseFactory__m_onDestroy_0(var this : int64) : int64 {
    return 0l
}
def InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature(var this : int64; var p_lockableFeature : int64) : int64 {
    var l_lockableFeature : int64 = p_lockableFeature
    return 0l
}
def InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature(var this : int64; var p_lockableFeature : int64) : int64 {
    var l_lockableFeature : int64 = p_lockableFeature
        return 1l
}
def InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature(var this : int64; var p_lockableFeature : int64) : int64 {
    var l_lockableFeature : int64 = p_lockableFeature
    return 0l
}
def InApplicationPurchaseFactory__m_getUserName_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def InApplicationPurchaseFactory__m_isEnabled_0(var this : int64) : int64 {
        return 0l
}

