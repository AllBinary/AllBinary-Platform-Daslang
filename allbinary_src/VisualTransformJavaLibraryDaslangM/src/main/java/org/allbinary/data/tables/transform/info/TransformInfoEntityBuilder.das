// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityBuilder extends Object
var TransformInfoEntityBuilder__sinit : int64 = 0l
def TransformInfoEntityBuilder__clinit() : int64 {
    if ((TransformInfoEntityBuilder__sinit != 0l)) {
        return 0l
    }
    TransformInfoEntityBuilder__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoEntityBuilder__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoEntityBuilder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TransformInfoEntityBuilder__initFields(this)
}
def TransformInfoEntityBuilder__new_0() : int64 {
    TransformInfoEntityBuilder__clinit()
    var this : int64 = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
    TransformInfoEntityBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoEntityBuilder__s_getInstance_0() : int64 {
    TransformInfoEntityBuilder__clinit()
        return TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0())
}

