// jpackage org.allbinary.input.magnetic.field
// jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
var AllBinaryMagneticFieldSensor__sinit : int64 = 0l
def AllBinaryMagneticFieldSensor__clinit() : int64 {
    if ((AllBinaryMagneticFieldSensor__sinit != 0l)) {
        return 0l
    }
    AllBinaryMagneticFieldSensor__sinit = 1l
    AllBinarySensor__clinit()
    return 0l
}
def AllBinaryMagneticFieldSensor__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryMagneticFieldSensor__init_0(var this : int64) : int64 {
    AllBinarySensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryMagneticFieldSensor__initFields(this)
    return 0l
}
def AllBinaryMagneticFieldSensor__new_0() : int64 {
    AllBinaryMagneticFieldSensor__clinit()
    var this : int64 = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor)
    AllBinaryMagneticFieldSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

