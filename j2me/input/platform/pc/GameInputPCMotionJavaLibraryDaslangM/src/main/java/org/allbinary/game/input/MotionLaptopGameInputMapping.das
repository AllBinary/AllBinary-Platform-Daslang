// jpackage org.allbinary.game.input
// jclass MotionLaptopGameInputMapping extends PCGameInputMapping
var MotionLaptopGameInputMapping__sinit : int64 = 0l
def MotionLaptopGameInputMapping__clinit() : int64 {
    if ((MotionLaptopGameInputMapping__sinit != 0l)) {
        return 0l
    }
    MotionLaptopGameInputMapping__sinit = 1l
    PCGameInputMapping__clinit()
    return 0l
}
def MotionLaptopGameInputMapping__initFields(var this : int64) : int64 {
    return 0l
}
def MotionLaptopGameInputMapping__init_0(var this : int64) : int64 {
    PCGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MotionLaptopGameInputMapping__initFields(this)
}
def MotionLaptopGameInputMapping__new_0() : int64 {
    MotionLaptopGameInputMapping__clinit()
    var this : int64 = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
    MotionLaptopGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionLaptopGameInputMapping__m_getDefault_0(var this : int64) : int64 {
        return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0())
}

