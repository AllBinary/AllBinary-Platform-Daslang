// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
var ComponentFactory__sinit : int64 = 0l
var ComponentFactory__sv_instance : int64 = 0l
def ComponentFactory__sget_instance() : int64 {
    ComponentFactory__clinit()
    return ComponentFactory__sv_instance
}
def ComponentFactory__sset_instance(var v : int64) : int64 {
    ComponentFactory__clinit()
    ComponentFactory__sv_instance = v
    return v
}
def ComponentFactory__clinit() : int64 {
    if ((ComponentFactory__sinit != 0l)) {
        return 0l
    }
    ComponentFactory__sinit = 1l
    Object__clinit()
    ComponentFactory__sv_instance = ComponentFactory__new_0()
    return 0l
}
def ComponentFactory__initFields(var this : int64) : int64 {
    ComponentFactory__uset_VGA(this, Component__new_1(jr_str("VGA")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_IDE(this, Component__new_1(jr_str("IDE")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_SCSI(this, Component__new_1(jr_str("SCSI")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_BRIDGE(this, Component__new_1(jr_str("bridge")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_ETHERNET(this, Component__new_1(jr_str("Ethernet")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_USB(this, Component__new_1(jr_str("USB")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_MULTIMEDIA(this, Component__new_1(jr_str("Multimedia")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_PCI(this, Component__new_1(jr_str("PCI")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_RAID(this, Component__new_1(jr_str("RAID")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_SMBUS(this, Component__new_1(jr_str("SMBus")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_PIC(this, Component__new_1(jr_str("PIC")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_Class(this, Component__new_1(jr_str("Class")))
    if ((jexc != 0l)) {
        return 0l
    }
    ComponentFactory__uset_UNKNOWN(this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ComponentFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ComponentFactory__initFields(this)
}
def ComponentFactory__new_0() : int64 {
    ComponentFactory__clinit()
    var this : int64 = jnew(jcid_ComponentFactory, jsize_ComponentFactory)
    ComponentFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ComponentFactory__s_getInstance_0() : int64 {
    ComponentFactory__clinit()
        return ComponentFactory__sget_instance()
}

