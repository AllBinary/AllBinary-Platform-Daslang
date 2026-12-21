// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
var AnimationFactoryInitializationVisitor__sinit : int64 = 0l
def AnimationFactoryInitializationVisitor__clinit() : int64 {
    if ((AnimationFactoryInitializationVisitor__sinit != 0l)) {
        return 0l
    }
    AnimationFactoryInitializationVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def AnimationFactoryInitializationVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def AnimationFactoryInitializationVisitor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AnimationFactoryInitializationVisitor__initFields(this)
}
def AnimationFactoryInitializationVisitor__new_0() : int64 {
    AnimationFactoryInitializationVisitor__clinit()
    var this : int64 = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
    AnimationFactoryInitializationVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationFactoryInitializationVisitor__m_visit_0(var this : int64) : int64 {
    return 0l
}
def AnimationFactoryInitializationVisitor__m_toString_0(var this : int64) : int64 {
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

