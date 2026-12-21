// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
var BasicItemData__sinit : int64 = 0l
var BasicItemData__sv_instance : int64 = 0l
def BasicItemData__sget_instance() : int64 {
    BasicItemData__clinit()
    return BasicItemData__sv_instance
}
def BasicItemData__sset_instance(var v : int64) : int64 {
    BasicItemData__clinit()
    BasicItemData__sv_instance = v
    return v
}
def BasicItemData__clinit() : int64 {
    if ((BasicItemData__sinit != 0l)) {
        return 0l
    }
    BasicItemData__sinit = 1l
    Object__clinit()
    BasicItemData__sv_instance = BasicItemData__new_0()
    return 0l
}
def BasicItemData__initFields(var this : int64) : int64 {
    BasicItemData__uset_ITEM(this, jr_str("BASICITEM"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_TOTAL(this, jr_str("BASICITEM_TOTAL"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_ID(this, jr_str("BASICITEM_ID"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_NUMBER(this, jr_str("BASICITEM_NUMBER"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_INBASKETS(this, jr_str("BASICITEM_IN_BASKETS"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_WEIGHT(this, jr_str("BASICITEM_WEIGHT"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_NEWORUSED(this, jr_str("BASICITEM_NEW_OR_USED"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_SUMMARY(this, jr_str("BASICITEM_SUMMARY"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_DISTRIBUTOR(this, jr_str("BASICITEM_DISTRIBUTOR"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this, jr_str("BASICITEM_IDUSEDBYDISTRIBUTOR"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_PRODUCEDBY(this, jr_str("BASICITEM_PRODUCEDBY"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_PRODUCTIONDATE(this, jr_str("BASICITEM_PRODUCTIONDATE"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_STARTPRODUCTIONDATE(this, jr_str("BASICITEM_STARTPRODUCTIONDATE"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_DESCRIPTION(this, jr_str("BASICITEM_DESCRIPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_KEYWORDS(this, jr_str("BASICITEM_KEYWORDS"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_CATEGORY(this, jr_str("BASICITEM_CATEGORY"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_TYPE(this, jr_str("BASICITEM_TYPE"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_IMAGE(this, jr_str("BASICITEM_IMG"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_SMALLIMAGE(this, jr_str("BASICITEM_SMALL_IMG"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_MEDIUMIMAGE(this, jr_str("BASICITEM_MEDIUM_IMG"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_LARGEIMAGE(this, jr_str("BASICITEM_LARGE_IMG"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_PRICE(this, jr_str("BASICITEM_PRICE"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_COMMENT(this, jr_str("BASICITEM_COMMENT"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_CUSTOMS(this, jr_str("BASICITEM_CUSTOMS"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_DOWNLOADS(this, jr_str("BASICITEM_DOWNLOADS"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_GROUPS(this, jr_str("BASICITEM_GROUPS"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_OPTIONS(this, jr_str("BASICITEM_OPTIONS"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_PERMISSIONS(this, jr_str("BASICITEM_PERMISSIONS"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemData__uset_SPECIALS(this, jr_str("BASICITEM_SPECIALS"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicItemData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicItemData__initFields(this)
}
def BasicItemData__new_0() : int64 {
    BasicItemData__clinit()
    var this : int64 = jnew(jcid_BasicItemData, jsize_BasicItemData)
    BasicItemData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicItemData__s_getInstance_0() : int64 {
    BasicItemData__clinit()
        return BasicItemData__sget_instance()
}

