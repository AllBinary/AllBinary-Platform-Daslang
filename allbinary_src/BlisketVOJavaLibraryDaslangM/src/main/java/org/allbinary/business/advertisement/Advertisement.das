// jpackage org.allbinary.business.advertisement
// jclass Advertisement extends Object implements AdvertisementInterface
// jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
var Advertisement__sinit : int64 = 0l
def Advertisement__clinit() : int64 {
    if ((Advertisement__sinit != 0l)) {
        return 0l
    }
    Advertisement__sinit = 1l
    Object__clinit()
    return 0l
}
def Advertisement__initFields(var this : int64) : int64 {
    return 0l
}
def Advertisement__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Advertisement__initFields(this)
        Advertisement__uset_displayInBrowserContraintsInterface(this, 0l)
    return 0l
}
def Advertisement__new_0() : int64 {
    Advertisement__clinit()
    var this : int64 = jnew(jcid_Advertisement, jsize_Advertisement)
    Advertisement__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Advertisement__m_getArtist_0(var this : int64) : int64 {
        return Advertisement__uget_artist(this)
}
def Advertisement__m_setArtist_1__pS(var this : int64; var p_artist : int64) : int64 {
    var l_artist : int64 = p_artist
        Advertisement__uset_artist(this, l_artist)
    return 0l
}
def Advertisement__m_getArtistLink_0(var this : int64) : int64 {
        return Advertisement__uget_artistLink(this)
}
def Advertisement__m_setArtistLink_1__pS(var this : int64; var p_artistLink : int64) : int64 {
    var l_artistLink : int64 = p_artistLink
        Advertisement__uset_artistLink(this, l_artistLink)
    return 0l
}
def Advertisement__m_getTitle_0(var this : int64) : int64 {
        return Advertisement__uget_title(this)
}
def Advertisement__m_setTitle_1__pS(var this : int64; var p_title : int64) : int64 {
    var l_title : int64 = p_title
        Advertisement__uset_title(this, l_title)
    return 0l
}
def Advertisement__m_getDateAdded_0(var this : int64) : int64 {
        return Advertisement__uget_dateAdded(this)
}
def Advertisement__m_setDateAdded_1__pS(var this : int64; var p_dateAdded : int64) : int64 {
    var l_dateAdded : int64 = p_dateAdded
        Advertisement__uset_dateAdded(this, l_dateAdded)
    return 0l
}
def Advertisement__m_getDirectory_0(var this : int64) : int64 {
        return Advertisement__uget_directory(this)
}
def Advertisement__m_setDirectory_1__pS(var this : int64; var p_directory : int64) : int64 {
    var l_directory : int64 = p_directory
        Advertisement__uset_directory(this, l_directory)
    return 0l
}
def Advertisement__m_getFramedLink_0(var this : int64) : int64 {
        return Advertisement__uget_framedLink(this)
}
def Advertisement__m_setFramedLink_1__pS(var this : int64; var p_framedLink : int64) : int64 {
    var l_framedLink : int64 = p_framedLink
        Advertisement__uset_framedLink(this, l_framedLink)
    return 0l
}
def Advertisement__m_getListPrice_0(var this : int64) : int64 {
        return Advertisement__uget_listPrice(this)
}
def Advertisement__m_setListPrice_1__pO__xMoney(var this : int64; var p_listPrice : int64) : int64 {
    var l_listPrice : int64 = p_listPrice
        Advertisement__uset_listPrice(this, l_listPrice)
    return 0l
}
def Advertisement__m_getOurPrice_0(var this : int64) : int64 {
        return Advertisement__uget_ourPrice(this)
}
def Advertisement__m_setOurPrice_1__pO__xMoney(var this : int64; var p_ourPrice : int64) : int64 {
    var l_ourPrice : int64 = p_ourPrice
        Advertisement__uset_ourPrice(this, l_ourPrice)
    return 0l
}
def Advertisement__m_getRank_0(var this : int64) : int64 {
        return Advertisement__uget_rank(this)
}
def Advertisement__m_setRank_1__pI(var this : int64; var p_rank : int64) : int64 {
    var l_rank : int64 = p_rank
        Advertisement__uset_rank(this, l_rank)
    return 0l
}
def Advertisement__m_getImage_0(var this : int64) : int64 {
        return Advertisement__uget_image(this)
}
def Advertisement__m_setImage_1__pO__xAdvertisementImageInterface(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        Advertisement__uset_image(this, l_image)
    return 0l
}
def Advertisement__m_getProduct_0(var this : int64) : int64 {
        return Advertisement__uget_product(this)
}
def Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface(var this : int64; var p_product : int64) : int64 {
    var l_product : int64 = p_product
        Advertisement__uset_product(this, l_product)
    return 0l
}
def Advertisement__m_getThumbnail_0(var this : int64) : int64 {
        return Advertisement__uget_thumbnail(this)
}
def Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface(var this : int64; var p_thumbnail : int64) : int64 {
    var l_thumbnail : int64 = p_thumbnail
        Advertisement__uset_thumbnail(this, l_thumbnail)
    return 0l
}
def Advertisement__m_getDisplayInBrowserContraintsInterface_0(var this : int64) : int64 {
        return Advertisement__uget_displayInBrowserContraintsInterface(this)
}

