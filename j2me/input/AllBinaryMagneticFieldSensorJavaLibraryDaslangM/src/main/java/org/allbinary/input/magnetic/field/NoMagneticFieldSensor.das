// jpackage org.allbinary.input.magnetic.field
// jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
var NoMagneticFieldSensor__sinit : int64 = 0l
def NoMagneticFieldSensor__clinit() : int64 {
    if ((NoMagneticFieldSensor__sinit != 0l)) {
        return 0l
    }
    NoMagneticFieldSensor__sinit = 1l
    AllBinaryMagneticFieldSensor__clinit()
    return 0l
}
def NoMagneticFieldSensor__initFields(var this : int64) : int64 {
    return 0l
}
def NoMagneticFieldSensor__init_0(var this : int64) : int64 {
    AllBinaryMagneticFieldSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoMagneticFieldSensor__initFields(this)
}
def NoMagneticFieldSensor__new_0() : int64 {
    NoMagneticFieldSensor__clinit()
    var this : int64 = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
    NoMagneticFieldSensor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoMagneticFieldSensor__m_getOrientation_0(var this : int64) : int64 {
        return Orientation__sget_NONE()
}
def NoMagneticFieldSensor__m_onSensorChange_0(var this : int64) : int64 {
    return 0l
}

