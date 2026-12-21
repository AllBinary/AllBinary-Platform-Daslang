// jpackage org.allbinary.game.input
// jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
var NormalJ2MEGameInputMapping__sinit : int64 = 0l
def NormalJ2MEGameInputMapping__clinit() : int64 {
    if ((NormalJ2MEGameInputMapping__sinit != 0l)) {
        return 0l
    }
    NormalJ2MEGameInputMapping__sinit = 1l
    J2MEGameInputMapping__clinit()
    return 0l
}
def NormalJ2MEGameInputMapping__initFields(var this : int64) : int64 {
    return 0l
}
def NormalJ2MEGameInputMapping__init_0(var this : int64) : int64 {
    J2MEGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NormalJ2MEGameInputMapping__initFields(this)
}
def NormalJ2MEGameInputMapping__new_0() : int64 {
    NormalJ2MEGameInputMapping__clinit()
    var this : int64 = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
    NormalJ2MEGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NormalJ2MEGameInputMapping__m_getDefault_0(var this : int64) : int64 {
        return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0())
}

