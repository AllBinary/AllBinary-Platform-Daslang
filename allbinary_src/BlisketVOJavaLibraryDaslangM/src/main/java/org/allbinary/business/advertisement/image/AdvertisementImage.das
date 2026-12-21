// jpackage org.allbinary.business.advertisement.image
// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
var AdvertisementImage__sinit : int64 = 0l
def AdvertisementImage__clinit() : int64 {
    if ((AdvertisementImage__sinit != 0l)) {
        return 0l
    }
    AdvertisementImage__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvertisementImage__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementImage__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementImage__initFields(this)
    return 0l
}
def AdvertisementImage__new_0() : int64 {
    AdvertisementImage__clinit()
    var this : int64 = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage)
    AdvertisementImage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementImage__m_getFileName_0(var this : int64) : int64 {
        return AdvertisementImage__uget_imageFileName(this)
}
def AdvertisementImage__m_getUrl_0(var this : int64) : int64 {
        return AdvertisementImage__uget_imageUrl(this)
}
def AdvertisementImage__m_getTwoDimensionalConstraint_0(var this : int64) : int64 {
        return AdvertisementImage__uget_constraint(this)
}

