// jpackage org.allbinary.game.input
// jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
var MotionJ2MEGameInputMapping__sinit : int64 = 0l
def MotionJ2MEGameInputMapping__clinit() : int64 {
    if ((MotionJ2MEGameInputMapping__sinit != 0l)) {
        return 0l
    }
    MotionJ2MEGameInputMapping__sinit = 1l
    J2MEGameInputMapping__clinit()
    return 0l
}
def MotionJ2MEGameInputMapping__initFields(var this : int64) : int64 {
    return 0l
}
def MotionJ2MEGameInputMapping__init_0(var this : int64) : int64 {
    J2MEGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MotionJ2MEGameInputMapping__initFields(this)
}
def MotionJ2MEGameInputMapping__new_0() : int64 {
    MotionJ2MEGameInputMapping__clinit()
    var this : int64 = jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)
    MotionJ2MEGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionJ2MEGameInputMapping__m_getDefault_0(var this : int64) : int64 {
        return jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0())
}

