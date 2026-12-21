// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
var InputAutomationModuleOSGIServiceVisitor__sinit : int64 = 0l
def InputAutomationModuleOSGIServiceVisitor__clinit() : int64 {
    if ((InputAutomationModuleOSGIServiceVisitor__sinit != 0l)) {
        return 0l
    }
    InputAutomationModuleOSGIServiceVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationModuleOSGIServiceVisitor__initFields(var this : int64) : int64 {
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationModuleOSGIServiceVisitor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationModuleOSGIServiceVisitor__initFields(this)
    return 0l
}
def InputAutomationModuleOSGIServiceVisitor__new_0() : int64 {
    InputAutomationModuleOSGIServiceVisitor__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    InputAutomationModuleOSGIServiceVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType)
}
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(var this : int64; var p_osgiServiceInterface : int64) : int64 {
    var l_osgiServiceInterface : int64 = p_osgiServiceInterface
        while (true) {
            var l_inputAutomationModuleService : int64 = l_osgiServiceInterface
            var l_inputAutomationModuleInterfaceArray : int64 = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N68828 : bool = true
                while (true) {
                    if ((!jfirst_N68828)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N68828 = false
                    if ((!jt(jb((l_index < jr_alen(l_inputAutomationModuleInterfaceArray)))))) {
                        break
                    }
                jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

