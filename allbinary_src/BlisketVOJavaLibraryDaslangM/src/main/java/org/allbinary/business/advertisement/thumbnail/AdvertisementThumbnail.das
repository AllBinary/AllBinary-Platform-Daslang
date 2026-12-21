// jpackage org.allbinary.business.advertisement.thumbnail
// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
var AdvertisementThumbnail__sinit : int64 = 0l
def AdvertisementThumbnail__clinit() : int64 {
    if ((AdvertisementThumbnail__sinit != 0l)) {
        return 0l
    }
    AdvertisementThumbnail__sinit = 1l
    Object__clinit()
    return 0l
}
def AdvertisementThumbnail__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementThumbnail__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementThumbnail__initFields(this)
    return 0l
}
def AdvertisementThumbnail__new_0() : int64 {
    AdvertisementThumbnail__clinit()
    var this : int64 = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
    AdvertisementThumbnail__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementThumbnail__m_getFileName_0(var this : int64) : int64 {
        return AdvertisementThumbnail__uget_imageFileName(this)
}
def AdvertisementThumbnail__m_getUrl_0(var this : int64) : int64 {
        return AdvertisementThumbnail__uget_imageUrl(this)
}
def AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(var this : int64) : int64 {
        return AdvertisementThumbnail__uget_constraint(this)
}

