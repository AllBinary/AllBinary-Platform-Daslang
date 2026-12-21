// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoTemplateData__sinit : int64 = 0l
var TransformInfoTemplateData__sv_instance : int64 = 0l
def TransformInfoTemplateData__sget_instance() : int64 {
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sv_instance
}
def TransformInfoTemplateData__sset_instance(var v : int64) : int64 {
    TransformInfoTemplateData__clinit()
    TransformInfoTemplateData__sv_instance = v
    return v
}
def TransformInfoTemplateData__clinit() : int64 {
    if ((TransformInfoTemplateData__sinit != 0l)) {
        return 0l
    }
    TransformInfoTemplateData__sinit = 1l
    Object__clinit()
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
    return 0l
}
def TransformInfoTemplateData__initFields(var this : int64) : int64 {
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str("xsl"))
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str("abv"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoTemplateData__s_getInstance_0() : int64 {
    TransformInfoTemplateData__clinit()
        return TransformInfoTemplateData__sget_instance()
}
def TransformInfoTemplateData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoTemplateData__initFields(this)
    return 0l
}
def TransformInfoTemplateData__new_0() : int64 {
    TransformInfoTemplateData__clinit()
    var this : int64 = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    TransformInfoTemplateData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

