// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
var WindowsHardware__sinit : int64 = 0l
def WindowsHardware__clinit() : int64 {
    if ((WindowsHardware__sinit != 0l)) {
        return 0l
    }
    WindowsHardware__sinit = 1l
    Object__clinit()
    return 0l
}
def WindowsHardware__initFields(var this : int64) : int64 {
    WindowsHardware__uset_NAME(this, jr_str("Windows Hardware Profile"))
    if ((jexc != 0l)) {
        return 0l
    }
    WindowsHardware__uset_MINHARDWARE(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WindowsHardware__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WindowsHardware__initFields(this)
        while (true) {
            WindowsHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            WindowsHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(WindowsHardware__uget_componentInterfaceVector(this)) < WindowsHardware__uget_MINHARDWARE(this))))) {
                jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Windows")))
            if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WindowsHardware__new_0() : int64 {
    WindowsHardware__clinit()
    var this : int64 = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
    WindowsHardware__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WindowsHardware__m_getComponentType_1__pS(var this : int64; var p_component : int64) : int64 {
    var l_component : int64 = p_component
        if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))
        } else {
            return 0l
        }
    return 0l
}
def WindowsHardware__m_getMultimedia_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this), l_index)
}
def WindowsHardware__m_getBridge_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this), l_index)
}
def WindowsHardware__m_getCpu_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this), l_index)
}
def WindowsHardware__m_getEthernet_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this), l_index)
}
def WindowsHardware__m_getFireWire_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this), l_index)
}
def WindowsHardware__m_getHardDriveController_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index)
}
def WindowsHardware__m_getHardDrive_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index)
}
def WindowsHardware__m_getMachineAccessControlAddress_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this), l_index)
}
def WindowsHardware__m_getMonitor_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this), l_index)
}
def WindowsHardware__m_getUsb_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this), l_index)
}
def WindowsHardware__m_getVideo_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this), l_index)
}
def WindowsHardware__m_getComponent_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
}
def WindowsHardware__m_toString_0(var this : int64) : int64 {
        var l_hardwareBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(WindowsHardware__uget_componentInterfaceVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72104 : bool = true
            while (true) {
                if ((!jfirst_N72104)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72104 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_componentInterface : int64 = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_hardwareBuffer)
}
def WindowsHardware__m_compareTo_1__pO__xHardwareInterface(var this : int64; var p_hardwareInterface : int64) : int64 {
    var l_hardwareInterface : int64 = p_hardwareInterface
        return 1l
}
def WindowsHardware__m_difference_1__pO__xHardwareInterface(var this : int64; var p_hardwareInterface : int64) : int64 {
    var l_hardwareInterface : int64 = p_hardwareInterface
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
}

