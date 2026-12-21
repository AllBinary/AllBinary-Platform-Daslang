// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
var TransformInfoObjectConfigGeneratorFactory__sinit : int64 = 0l
var TransformInfoObjectConfigGeneratorFactory__sv_instance : int64 = 0l
def TransformInfoObjectConfigGeneratorFactory__sget_instance() : int64 {
    TransformInfoObjectConfigGeneratorFactory__clinit()
    return TransformInfoObjectConfigGeneratorFactory__sv_instance
}
def TransformInfoObjectConfigGeneratorFactory__sset_instance(var v : int64) : int64 {
    TransformInfoObjectConfigGeneratorFactory__clinit()
    TransformInfoObjectConfigGeneratorFactory__sv_instance = v
    return v
}
def TransformInfoObjectConfigGeneratorFactory__clinit() : int64 {
    if ((TransformInfoObjectConfigGeneratorFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigGeneratorFactory__sinit = 1l
    Object__clinit()
    TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
    return 0l
}
def TransformInfoObjectConfigGeneratorFactory__initFields(var this : int64) : int64 {
    TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() : int64 {
    TransformInfoObjectConfigGeneratorFactory__clinit()
        return TransformInfoObjectConfigGeneratorFactory__sget_instance()
}
def TransformInfoObjectConfigGeneratorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigGeneratorFactory__initFields(this)
    return 0l
}
def TransformInfoObjectConfigGeneratorFactory__new_0() : int64 {
    TransformInfoObjectConfigGeneratorFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
    TransformInfoObjectConfigGeneratorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        var l_type : int64 = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str("Generating Instance for type: "), l_type), this, jgetf_GET_INSTANCE(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jb((jt(jb((l_type == 0l))) || jt(jb((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0l)))))) || jt(jm_isChild_0(l_transformInfoInterface)))))) {
            return BasicGenerator__new_0()
        } elif (jt(jb((jm_compareTo_1__hS(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0l)))) {
            return StoreFileGenerator__new_1(l_transformInfoInterface)
        } else {
            jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

