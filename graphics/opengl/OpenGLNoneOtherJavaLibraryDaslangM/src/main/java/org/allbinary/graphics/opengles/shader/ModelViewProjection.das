// jpackage org.allbinary.graphics.opengles.shader
// jclass ModelViewProjection extends Object
var ModelViewProjection__sinit : int64 = 0l
var ModelViewProjection__sv_instance : int64 = 0l
def ModelViewProjection__sget_instance() : int64 {
    ModelViewProjection__clinit()
    return ModelViewProjection__sv_instance
}
def ModelViewProjection__sset_instance(var v : int64) : int64 {
    ModelViewProjection__clinit()
    ModelViewProjection__sv_instance = v
    return v
}
def ModelViewProjection__clinit() : int64 {
    if ((ModelViewProjection__sinit != 0l)) {
        return 0l
    }
    ModelViewProjection__sinit = 1l
    Object__clinit()
    ModelViewProjection__sv_instance = ModelViewProjection__new_0()
    return 0l
}
def ModelViewProjection__initFields(var this : int64) : int64 {
    return 0l
}
def ModelViewProjection__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ModelViewProjection__initFields(this)
}
def ModelViewProjection__new_0() : int64 {
    ModelViewProjection__clinit()
    var this : int64 = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
    ModelViewProjection__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ModelViewProjection__s_getInstance_0() : int64 {
    ModelViewProjection__clinit()
        return ModelViewProjection__sget_instance()
}
def ModelViewProjection__m_get_0(var this : int64) : int64 {
        return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
}

