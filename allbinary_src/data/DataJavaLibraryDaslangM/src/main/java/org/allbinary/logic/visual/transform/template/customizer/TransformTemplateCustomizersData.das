// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizersData extends Object
var TransformTemplateCustomizersData__sinit : int64 = 0l
var TransformTemplateCustomizersData__sv_NAME : int64 = 0l
def TransformTemplateCustomizersData__sget_NAME() : int64 {
    TransformTemplateCustomizersData__clinit()
    return TransformTemplateCustomizersData__sv_NAME
}
def TransformTemplateCustomizersData__sset_NAME(var v : int64) : int64 {
    TransformTemplateCustomizersData__clinit()
    TransformTemplateCustomizersData__sv_NAME = v
    return v
}
def TransformTemplateCustomizersData__clinit() : int64 {
    if ((TransformTemplateCustomizersData__sinit != 0l)) {
        return 0l
    }
    TransformTemplateCustomizersData__sinit = 1l
    Object__clinit()
    TransformTemplateCustomizersData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZERS_NAME")
    return 0l
}
def TransformTemplateCustomizersData__initFields(var this : int64) : int64 {
    return 0l
}
def TransformTemplateCustomizersData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformTemplateCustomizersData__initFields(this)
    return 0l
}
def TransformTemplateCustomizersData__new_0() : int64 {
    TransformTemplateCustomizersData__clinit()
    var this : int64 = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
    TransformTemplateCustomizersData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

