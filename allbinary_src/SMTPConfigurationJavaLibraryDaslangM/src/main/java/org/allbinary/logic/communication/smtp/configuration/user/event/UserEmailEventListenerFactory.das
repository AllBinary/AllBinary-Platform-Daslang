// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
var UserEmailEventListenerFactory__sinit : int64 = 0l
def UserEmailEventListenerFactory__clinit() : int64 {
    if ((UserEmailEventListenerFactory__sinit != 0l)) {
        return 0l
    }
    UserEmailEventListenerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventListenerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailEventListenerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventListenerFactory__initFields(this)
    return 0l
}
def UserEmailEventListenerFactory__new_0() : int64 {
    UserEmailEventListenerFactory__clinit()
    var this : int64 = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
    UserEmailEventListenerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventListenerFactory__s_getInstance_3__pOOO(var p_abeClientInformation : int64; var p_userEmailEventConfigurationInterface : int64; var p_userInterface : int64) : int64 {
    UserEmailEventListenerFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
    var l_userInterface : int64 = p_userInterface
        var l_params : int64 = jr_newArray(1l)
        if ((jexc != 0l)) {
return 0l
}
        var l_classes : int64 = jr_newArray(1l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_classes, 0l, jr_str("UserInterface"))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_params, 0l, l_userInterface)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params)
}

