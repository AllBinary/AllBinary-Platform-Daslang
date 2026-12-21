// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
var AllAnalogControllerVisitor__sinit : int64 = 0l
def AllAnalogControllerVisitor__clinit() : int64 {
    if ((AllAnalogControllerVisitor__sinit != 0l)) {
        return 0l
    }
    AllAnalogControllerVisitor__sinit = 1l
    AnalogControllerVisitor__clinit()
    return 0l
}
def AllAnalogControllerVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def AllAnalogControllerVisitor__init_0(var this : int64) : int64 {
    AnalogControllerVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllAnalogControllerVisitor__initFields(this)
}
def AllAnalogControllerVisitor__new_0() : int64 {
    AllAnalogControllerVisitor__clinit()
    var this : int64 = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    AllAnalogControllerVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(var this : int64; var p_allbinaryLayerManager : int64; var p_analogLocationInputProcessor : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor : int64 = p_analogLocationInputProcessor
        var l_analogLocationInputList : int64 = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_analogLocationInput : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_analogLocationInputList) - 1l))
            var jfirst_N68345 : bool = true
            while (true) {
                if ((!jfirst_N68345)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68345 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
            if ((jexc != 0l)) {
break
}
            jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

