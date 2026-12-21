// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
var PCComponentFactory__sinit : int64 = 0l
var PCComponentFactory__sv_instance : int64 = 0l
def PCComponentFactory__sget_instance() : int64 {
    PCComponentFactory__clinit()
    return PCComponentFactory__sv_instance
}
def PCComponentFactory__sset_instance(var v : int64) : int64 {
    PCComponentFactory__clinit()
    PCComponentFactory__sv_instance = v
    return v
}
def PCComponentFactory__clinit() : int64 {
    if ((PCComponentFactory__sinit != 0l)) {
        return 0l
    }
    PCComponentFactory__sinit = 1l
    Object__clinit()
    PCComponentFactory__sv_instance = PCComponentFactory__new_0()
    return 0l
}
def PCComponentFactory__initFields(var this : int64) : int64 {
    PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PCComponentFactory__s_getInstance_0() : int64 {
    PCComponentFactory__clinit()
        return PCComponentFactory__sget_instance()
}
def PCComponentFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PCComponentFactory__initFields(this)
    return 0l
}
def PCComponentFactory__new_0() : int64 {
    PCComponentFactory__clinit()
    var this : int64 = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    PCComponentFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCComponentFactory__m_getInstance_2__pSS(var this : int64; var p_component : int64; var p_componentData : int64) : int64 {
    var l_component : int64 = p_component
    var l_componentData : int64 = p_componentData
        while (true) {
            if (jt(jb((l_component != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return Ethernet__new_1(l_componentData)
                } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return Bridge__new_1(l_componentData)
                } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return HardDriveController__new_1(l_componentData)
                } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return Media__new_1(l_componentData)
                } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return HardDriveController__new_1(l_componentData)
                } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return Usb__new_1(l_componentData)
                } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return Video__new_1(l_componentData)
                } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
                    return PCI__new_1(l_componentData)
                }
            }
            return Unknown__new_1(l_componentData)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PCComponentFactory__m_getComponentType_1__pS(var this : int64; var p_component : int64) : int64 {
    var l_component : int64 = p_component
        if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))
        } elif (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0l)))) {
            return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))
        } elif (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0l)))) {
            return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))
        }
        return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this)))
}

