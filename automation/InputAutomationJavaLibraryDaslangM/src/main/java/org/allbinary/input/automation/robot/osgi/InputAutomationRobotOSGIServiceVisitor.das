// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
var InputAutomationRobotOSGIServiceVisitor__sinit : int64 = 0l
def InputAutomationRobotOSGIServiceVisitor__clinit() : int64 {
    if ((InputAutomationRobotOSGIServiceVisitor__sinit != 0l)) {
        return 0l
    }
    InputAutomationRobotOSGIServiceVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationRobotOSGIServiceVisitor__initFields(var this : int64) : int64 {
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationRobotOSGIServiceVisitor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationRobotOSGIServiceVisitor__initFields(this)
    return 0l
}
def InputAutomationRobotOSGIServiceVisitor__new_0() : int64 {
    InputAutomationRobotOSGIServiceVisitor__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    InputAutomationRobotOSGIServiceVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType)
}
def InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(var this : int64; var p_osgiServiceInterface : int64) : int64 {
    var l_osgiServiceInterface : int64 = p_osgiServiceInterface
        while (true) {
            jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"))
            if ((jexc != 0l)) {
break
}
            var l_inputAutomationRobotServiceInterface : int64 = l_osgiServiceInterface
            var l_inputRobotInterfaceArray : int64 = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N68955 : bool = true
                while (true) {
                    if ((!jfirst_N68955)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N68955 = false
                    if ((!jt(jb((l_index < jr_alen(l_inputRobotInterfaceArray)))))) {
                        break
                    }
                jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str("visit"))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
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
            jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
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

