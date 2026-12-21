// jpackage org.allbinary.game.input
// jclass LaptopGameInputMapping extends PCGameInputMapping
var LaptopGameInputMapping__sinit : int64 = 0l
def LaptopGameInputMapping__clinit() : int64 {
    if ((LaptopGameInputMapping__sinit != 0l)) {
        return 0l
    }
    LaptopGameInputMapping__sinit = 1l
    PCGameInputMapping__clinit()
    return 0l
}
def LaptopGameInputMapping__initFields(var this : int64) : int64 {
    return 0l
}
def LaptopGameInputMapping__init_0(var this : int64) : int64 {
    PCGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LaptopGameInputMapping__initFields(this)
}
def LaptopGameInputMapping__new_0() : int64 {
    LaptopGameInputMapping__clinit()
    var this : int64 = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
    LaptopGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LaptopGameInputMapping__m_getDefault_0(var this : int64) : int64 {
        return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0())
}

