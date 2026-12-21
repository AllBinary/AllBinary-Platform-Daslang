// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
var TwoDimensionalConstraint__sinit : int64 = 0l
def TwoDimensionalConstraint__clinit() : int64 {
    if ((TwoDimensionalConstraint__sinit != 0l)) {
        return 0l
    }
    TwoDimensionalConstraint__sinit = 1l
    Object__clinit()
    return 0l
}
def TwoDimensionalConstraint__initFields(var this : int64) : int64 {
    return 0l
}
def TwoDimensionalConstraint__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TwoDimensionalConstraint__initFields(this)
    return 0l
}
def TwoDimensionalConstraint__new_1(var p_node : int64) : int64 {
    TwoDimensionalConstraint__clinit()
    var this : int64 = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
    TwoDimensionalConstraint__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TwoDimensionalConstraint__m_getHeight_0(var this : int64) : int64 {
        return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this)
}
def TwoDimensionalConstraint__m_getWidth_0(var this : int64) : int64 {
        return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this)
}
def TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface(var this : int64; var p_heightSizeConstraintInterface : int64) : int64 {
    var l_heightSizeConstraintInterface : int64 = p_heightSizeConstraintInterface
        TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface)
    return 0l
}
def TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface(var this : int64; var p_widthSizeConstraintInterface : int64) : int64 {
    var l_widthSizeConstraintInterface : int64 = p_widthSizeConstraintInterface
        TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface)
    return 0l
}

