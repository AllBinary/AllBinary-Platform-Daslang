// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
var ImageActionScriptOutputProcessor__sinit : int64 = 0l
def ImageActionScriptOutputProcessor__clinit() : int64 {
    if ((ImageActionScriptOutputProcessor__sinit != 0l)) {
        return 0l
    }
    ImageActionScriptOutputProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageActionScriptOutputProcessor__initFields(var this : int64) : int64 {
    ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageActionScriptOutputProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputProcessor__initFields(this)
    return 0l
}
def ImageActionScriptOutputProcessor__new_0() : int64 {
    ImageActionScriptOutputProcessor__clinit()
    var this : int64 = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
    ImageActionScriptOutputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutputProcessor__s_process_2__pOO(var p_imageActionScriptOutputInterface : int64; var p_frame : int64) : int64 {
    ImageActionScriptOutputProcessor__clinit()
    var l_imageActionScriptOutputInterface : int64 = p_imageActionScriptOutputInterface
    var l_frame : int64 = p_frame
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_imageTypes : int64 = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_getVector_0(l_imageTypes)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68760 : bool = true
            while (true) {
                if ((!jfirst_N68760)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68760 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_imageType : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_imageIOInterface : int64 = InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType(l_imageType)
            if ((jexc != 0l)) {
break
}
            jm_save_1__hO__xLong(l_imageIOInterface, l_frame)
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

