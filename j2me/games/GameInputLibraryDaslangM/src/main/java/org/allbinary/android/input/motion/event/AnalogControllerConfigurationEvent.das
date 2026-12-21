// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
var AnalogControllerConfigurationEvent__sinit : int64 = 0l
def AnalogControllerConfigurationEvent__clinit() : int64 {
    if ((AnalogControllerConfigurationEvent__sinit != 0l)) {
        return 0l
    }
    AnalogControllerConfigurationEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def AnalogControllerConfigurationEvent__initFields(var this : int64) : int64 {
    return 0l
}
def AnalogControllerConfigurationEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        AnalogControllerConfigurationEvent__initFields(this)
    return 0l
}
def AnalogControllerConfigurationEvent__new_1(var p_anyType : int64) : int64 {
    AnalogControllerConfigurationEvent__clinit()
    var this : int64 = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)
    AnalogControllerConfigurationEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

