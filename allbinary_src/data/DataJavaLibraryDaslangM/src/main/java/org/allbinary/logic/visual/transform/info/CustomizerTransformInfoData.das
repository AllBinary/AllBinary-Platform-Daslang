// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomizerTransformInfoData extends Object
var CustomizerTransformInfoData__sinit : int64 = 0l
var CustomizerTransformInfoData__sv_NAME : int64 = 0l
def CustomizerTransformInfoData__sget_NAME() : int64 {
    CustomizerTransformInfoData__clinit()
    return CustomizerTransformInfoData__sv_NAME
}
def CustomizerTransformInfoData__sset_NAME(var v : int64) : int64 {
    CustomizerTransformInfoData__clinit()
    CustomizerTransformInfoData__sv_NAME = v
    return v
}
def CustomizerTransformInfoData__clinit() : int64 {
    if ((CustomizerTransformInfoData__sinit != 0l)) {
        return 0l
    }
    CustomizerTransformInfoData__sinit = 1l
    Object__clinit()
    CustomizerTransformInfoData__sv_NAME = jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME")
    return 0l
}
def CustomizerTransformInfoData__initFields(var this : int64) : int64 {
    return 0l
}
def CustomizerTransformInfoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomizerTransformInfoData__initFields(this)
    return 0l
}
def CustomizerTransformInfoData__new_0() : int64 {
    CustomizerTransformInfoData__clinit()
    var this : int64 = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
    CustomizerTransformInfoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

