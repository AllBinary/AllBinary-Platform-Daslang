// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
var TransformInfoEntityFactory__sinit : int64 = 0l
def TransformInfoEntityFactory__clinit() : int64 {
    if ((TransformInfoEntityFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoEntityFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoEntityFactory__initFields(this)
    return 0l
}
def TransformInfoEntityFactory__new_0() : int64 {
    TransformInfoEntityFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
    TransformInfoEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoEntityFactory__s_getInstance_3__pOOO(var p_transformInfoObjectConfigGeneratorFactoryInterface : int64; var p_transformInfoObjectConfigAndManipulatorFactoryInterface : int64; var p_transformInfoFactoryInterface : int64) : int64 {
    TransformInfoEntityFactory__clinit()
    var l_transformInfoObjectConfigGeneratorFactoryInterface : int64 = p_transformInfoObjectConfigGeneratorFactoryInterface
    var l_transformInfoObjectConfigAndManipulatorFactoryInterface : int64 = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    var l_transformInfoFactoryInterface : int64 = p_transformInfoFactoryInterface
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

