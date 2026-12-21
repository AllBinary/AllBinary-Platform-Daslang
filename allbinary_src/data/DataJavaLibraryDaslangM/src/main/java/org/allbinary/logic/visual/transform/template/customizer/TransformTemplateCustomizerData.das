// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizerData extends Object
var TransformTemplateCustomizerData__sinit : int64 = 0l
var TransformTemplateCustomizerData__sv_NAME : int64 = 0l
def TransformTemplateCustomizerData__sget_NAME() : int64 {
    TransformTemplateCustomizerData__clinit()
    return TransformTemplateCustomizerData__sv_NAME
}
def TransformTemplateCustomizerData__sset_NAME(var v : int64) : int64 {
    TransformTemplateCustomizerData__clinit()
    TransformTemplateCustomizerData__sv_NAME = v
    return v
}
def TransformTemplateCustomizerData__clinit() : int64 {
    if ((TransformTemplateCustomizerData__sinit != 0l)) {
        return 0l
    }
    TransformTemplateCustomizerData__sinit = 1l
    Object__clinit()
    TransformTemplateCustomizerData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZER_NAME")
    return 0l
}
def TransformTemplateCustomizerData__initFields(var this : int64) : int64 {
    return 0l
}
def TransformTemplateCustomizerData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformTemplateCustomizerData__initFields(this)
    return 0l
}
def TransformTemplateCustomizerData__new_0() : int64 {
    TransformTemplateCustomizerData__clinit()
    var this : int64 = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
    TransformTemplateCustomizerData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

