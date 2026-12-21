// jpackage org.allbinary.logic.visual.transform.info
// jclass GeneratorTransformInfoData extends Object
var GeneratorTransformInfoData__sinit : int64 = 0l
var GeneratorTransformInfoData__sv_NAME : int64 = 0l
def GeneratorTransformInfoData__sget_NAME() : int64 {
    GeneratorTransformInfoData__clinit()
    return GeneratorTransformInfoData__sv_NAME
}
def GeneratorTransformInfoData__sset_NAME(var v : int64) : int64 {
    GeneratorTransformInfoData__clinit()
    GeneratorTransformInfoData__sv_NAME = v
    return v
}
def GeneratorTransformInfoData__clinit() : int64 {
    if ((GeneratorTransformInfoData__sinit != 0l)) {
        return 0l
    }
    GeneratorTransformInfoData__sinit = 1l
    Object__clinit()
    GeneratorTransformInfoData__sv_NAME = jr_str("GENERATOR_TRANSFORM_INFO_NAME")
    return 0l
}
def GeneratorTransformInfoData__initFields(var this : int64) : int64 {
    return 0l
}
def GeneratorTransformInfoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeneratorTransformInfoData__initFields(this)
    return 0l
}
def GeneratorTransformInfoData__new_0() : int64 {
    GeneratorTransformInfoData__clinit()
    var this : int64 = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
    GeneratorTransformInfoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

