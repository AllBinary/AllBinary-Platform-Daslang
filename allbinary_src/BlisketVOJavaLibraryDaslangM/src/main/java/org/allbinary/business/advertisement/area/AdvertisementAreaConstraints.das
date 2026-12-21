// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
var AdvertisementAreaConstraints__sinit : int64 = 0l
def AdvertisementAreaConstraints__clinit() : int64 {
    if ((AdvertisementAreaConstraints__sinit != 0l)) {
        return 0l
    }
    AdvertisementAreaConstraints__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvertisementAreaConstraints__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementAreaConstraints__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementAreaConstraints__initFields(this)
        var l_node : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node))
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementAreaConstraints__new_1(var p_document : int64) : int64 {
    AdvertisementAreaConstraints__clinit()
    var this : int64 = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
    AdvertisementAreaConstraints__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface(var this : int64; var p_displayInBrowserContraintsInterface : int64) : int64 {
    var l_displayInBrowserContraintsInterface : int64 = p_displayInBrowserContraintsInterface
        AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface)
    return 0l
}
def AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface(var this : int64; var p_twoDimensionConstraintsInterface : int64) : int64 {
    var l_twoDimensionConstraintsInterface : int64 = p_twoDimensionConstraintsInterface
        AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface)
    return 0l
}
def AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(var this : int64) : int64 {
        return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this)
}
def AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(var this : int64) : int64 {
        return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this)
}

