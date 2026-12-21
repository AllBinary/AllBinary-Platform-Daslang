// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
var InterfaceCastProxy__sinit : int64 = 0l
def InterfaceCastProxy__clinit() : int64 {
    if ((InterfaceCastProxy__sinit != 0l)) {
        return 0l
    }
    InterfaceCastProxy__sinit = 1l
    Object__clinit()
    return 0l
}
def InterfaceCastProxy__initFields(var this : int64) : int64 {
    return 0l
}
def InterfaceCastProxy__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InterfaceCastProxy__initFields(this)
        InterfaceCastProxy__uset_anyType(this, l_anyType)
    return 0l
}
def InterfaceCastProxy__new_1(var p_anyType : int64) : int64 {
    InterfaceCastProxy__clinit()
    var this : int64 = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
    InterfaceCastProxy__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InterfaceCastProxy__s_newInstance_1__pO(var p_anyType : int64) : int64 {
    InterfaceCastProxy__clinit()
    var l_anyType : int64 = p_anyType
        return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType))
}
def InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA(var this : int64; var p_proxyObject : int64; var p_proxyMethod : int64; var p_proxyArgs : int64) : int64 {
    var l_proxyObject : int64 = p_proxyObject
    var l_proxyMethod : int64 = p_proxyMethod
    var l_proxyArgs : int64 = p_proxyArgs
        var l_methodName : int64 = jm_getName_0(l_proxyMethod)
        if ((jexc != 0l)) {
return 0l
}
        var l_realMethod : int64 = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isAccessible_0(l_realMethod)))) {
            jm_setAccessible_1__hZ(l_realMethod, 1l)
        if ((jexc != 0l)) {
return 0l
}
        }
        return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs)
}

