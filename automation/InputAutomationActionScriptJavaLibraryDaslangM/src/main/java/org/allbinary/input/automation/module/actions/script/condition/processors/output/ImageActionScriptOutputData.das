// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputData extends Object
var ImageActionScriptOutputData__sinit : int64 = 0l
var ImageActionScriptOutputData__sv_NAME : int64 = 0l
def ImageActionScriptOutputData__sget_NAME() : int64 {
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_NAME
}
def ImageActionScriptOutputData__sset_NAME(var v : int64) : int64 {
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_NAME = v
    return v
}
var ImageActionScriptOutputData__sv_SAVE : int64 = 0l
def ImageActionScriptOutputData__sget_SAVE() : int64 {
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_SAVE
}
def ImageActionScriptOutputData__sset_SAVE(var v : int64) : int64 {
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_SAVE = v
    return v
}
var ImageActionScriptOutputData__sv_DISPLAY : int64 = 0l
def ImageActionScriptOutputData__sget_DISPLAY() : int64 {
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_DISPLAY
}
def ImageActionScriptOutputData__sset_DISPLAY(var v : int64) : int64 {
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_DISPLAY = v
    return v
}
var ImageActionScriptOutputData__sv_TYPE : int64 = 0l
def ImageActionScriptOutputData__sget_TYPE() : int64 {
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_TYPE
}
def ImageActionScriptOutputData__sset_TYPE(var v : int64) : int64 {
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPE = v
    return v
}
var ImageActionScriptOutputData__sv_TYPES : int64 = 0l
def ImageActionScriptOutputData__sget_TYPES() : int64 {
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_TYPES
}
def ImageActionScriptOutputData__sset_TYPES(var v : int64) : int64 {
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPES = v
    return v
}
def ImageActionScriptOutputData__clinit() : int64 {
    if ((ImageActionScriptOutputData__sinit != 0l)) {
        return 0l
    }
    ImageActionScriptOutputData__sinit = 1l
    Object__clinit()
    ImageActionScriptOutputData__sv_NAME = jr_str("IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_SAVE = jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_DISPLAY = jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPE = jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPES = jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME")
    return 0l
}
def ImageActionScriptOutputData__initFields(var this : int64) : int64 {
    return 0l
}
def ImageActionScriptOutputData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputData__initFields(this)
    return 0l
}
def ImageActionScriptOutputData__new_0() : int64 {
    ImageActionScriptOutputData__clinit()
    var this : int64 = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)
    ImageActionScriptOutputData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

