// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
var ShapeTypeFactory__sinit : int64 = 0l
var ShapeTypeFactory__sv_instance : int64 = 0l
def ShapeTypeFactory__sget_instance() : int64 {
    ShapeTypeFactory__clinit()
    return ShapeTypeFactory__sv_instance
}
def ShapeTypeFactory__sset_instance(var v : int64) : int64 {
    ShapeTypeFactory__clinit()
    ShapeTypeFactory__sv_instance = v
    return v
}
def ShapeTypeFactory__clinit() : int64 {
    if ((ShapeTypeFactory__sinit != 0l)) {
        return 0l
    }
    ShapeTypeFactory__sinit = 1l
    Object__clinit()
    ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0()
    return 0l
}
def ShapeTypeFactory__initFields(var this : int64) : int64 {
    ShapeTypeFactory__uset_KEY_LINE(this, jr_str("line"))
    if ((jexc != 0l)) {
        return 0l
    }
    ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str("circle"))
    if ((jexc != 0l)) {
        return 0l
    }
    ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str("rectangle"))
    if ((jexc != 0l)) {
        return 0l
    }
    ShapeTypeFactory__uset_KEY_RECT(this, jr_str("rect"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShapeTypeFactory__s_getInstance_0() : int64 {
    ShapeTypeFactory__clinit()
        return ShapeTypeFactory__sget_instance()
}
def ShapeTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShapeTypeFactory__initFields(this)
        ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this)))
        if ((jexc != 0l)) {
return 0l
}
        ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this)))
        if ((jexc != 0l)) {
return 0l
}
        ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ShapeTypeFactory__new_0() : int64 {
    ShapeTypeFactory__clinit()
    var this : int64 = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
    ShapeTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

