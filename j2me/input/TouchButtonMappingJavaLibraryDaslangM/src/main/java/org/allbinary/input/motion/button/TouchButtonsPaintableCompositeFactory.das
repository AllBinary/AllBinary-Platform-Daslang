// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableCompositeFactory extends Object
var TouchButtonsPaintableCompositeFactory__sinit : int64 = 0l
def TouchButtonsPaintableCompositeFactory__clinit() : int64 {
    if ((TouchButtonsPaintableCompositeFactory__sinit != 0l)) {
        return 0l
    }
    TouchButtonsPaintableCompositeFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TouchButtonsPaintableCompositeFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonsPaintableCompositeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TouchButtonsPaintableCompositeFactory__initFields(this)
}
def TouchButtonsPaintableCompositeFactory__new_0() : int64 {
    TouchButtonsPaintableCompositeFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    TouchButtonsPaintableCompositeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(var p_inputMappingInterface : int64; var p_basicColor : int64) : int64 {
    TouchButtonsPaintableCompositeFactory__clinit()
    var l_inputMappingInterface : int64 = p_inputMappingInterface
    var l_basicColor : int64 = p_basicColor
        return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor)
}

