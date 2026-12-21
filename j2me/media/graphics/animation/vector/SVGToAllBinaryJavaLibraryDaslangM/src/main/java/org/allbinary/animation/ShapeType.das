// jpackage org.allbinary.animation
// jclass ShapeType extends Object
// jfield ShapeType name
var ShapeType__sinit : int64 = 0l
def ShapeType__clinit() : int64 {
    if ((ShapeType__sinit != 0l)) {
        return 0l
    }
    ShapeType__sinit = 1l
    Object__clinit()
    return 0l
}
def ShapeType__initFields(var this : int64) : int64 {
    return 0l
}
def ShapeType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShapeType__initFields(this)
        ShapeType__uset_name(this, l_name)
    return 0l
}
def ShapeType__new_1(var p_name : int64) : int64 {
    ShapeType__clinit()
    var this : int64 = jnew(jcid_ShapeType, jsize_ShapeType)
    ShapeType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShapeType__m_getName_0(var this : int64) : int64 {
        return ShapeType__uget_name(this)
}

