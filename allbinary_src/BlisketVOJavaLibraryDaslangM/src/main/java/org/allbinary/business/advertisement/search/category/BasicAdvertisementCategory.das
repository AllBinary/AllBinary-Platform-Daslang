// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
var BasicAdvertisementCategory__sinit : int64 = 0l
def BasicAdvertisementCategory__clinit() : int64 {
    if ((BasicAdvertisementCategory__sinit != 0l)) {
        return 0l
    }
    BasicAdvertisementCategory__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicAdvertisementCategory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicAdvertisementCategory__init_1(var this : int64; var p_categoryId : int64) : int64 {
    var l_categoryId : int64 = p_categoryId
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAdvertisementCategory__initFields(this)
        BasicAdvertisementCategory__uset_categoryId(this, l_categoryId)
    return 0l
}
def BasicAdvertisementCategory__new_1(var p_categoryId : int64) : int64 {
    BasicAdvertisementCategory__clinit()
    var this : int64 = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    BasicAdvertisementCategory__init_1(this, p_categoryId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicAdvertisementCategory__m_toString_0(var this : int64) : int64 {
        return BasicAdvertisementCategory__uget_categoryId(this)
}

