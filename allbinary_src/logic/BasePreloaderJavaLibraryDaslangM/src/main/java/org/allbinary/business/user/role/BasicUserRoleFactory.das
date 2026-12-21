// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleFactory extends Object
// jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
var BasicUserRoleFactory__sinit : int64 = 0l
var BasicUserRoleFactory__sv_instance : int64 = 0l
def BasicUserRoleFactory__sget_instance() : int64 {
    BasicUserRoleFactory__clinit()
    return BasicUserRoleFactory__sv_instance
}
def BasicUserRoleFactory__sset_instance(var v : int64) : int64 {
    BasicUserRoleFactory__clinit()
    BasicUserRoleFactory__sv_instance = v
    return v
}
def BasicUserRoleFactory__clinit() : int64 {
    if ((BasicUserRoleFactory__sinit != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__sinit = 1l
    Object__clinit()
    BasicUserRoleFactory__sv_instance = BasicUserRoleFactory__new_0()
    return 0l
}
def BasicUserRoleFactory__initFields(var this : int64) : int64 {
    BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(this, 360000000l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(this, 360000000l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(this, 360000000l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_MAXSESSIONTIME(this, 360000000l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_INSTALLER(this, BasicUserRole__new_4(jr_str("Installer"), 16l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_ADMINISTRATOR(this, BasicUserRole__new_4(jr_str("Administrator"), 0l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_CUSTOMER(this, BasicUserRole__new_5(jr_str("CustomerUser"), jr_str("Customer User"), 1l, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(this, BasicUserRole__new_5(jr_str("SubscriberUser"), jr_str("Subscriber User"), 2l, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_WHOLESALECUSTOMER(this, BasicUserRole__new_5(jr_str("WholesaleUser"), jr_str("Wholesale User"), 3l, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_STOREMANAGER(this, BasicUserRole__new_5(jr_str("StoreManager"), jr_str("Store Manager"), 4l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_PRODUCTMANAGER(this, BasicUserRole__new_5(jr_str("ProductManager"), jr_str("Product Manager"), 5l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_CUSTOMERMANAGER(this, BasicUserRole__new_5(jr_str("UserManager"), jr_str("User Manager"), 6l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_PAYMENTMANAGER(this, BasicUserRole__new_5(jr_str("PaymentManager"), jr_str("Payment Manager"), 7l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_ORDERMANAGER(this, BasicUserRole__new_5(jr_str("OrderManager"), jr_str("Order Manager"), 8l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_WEBMANAGER(this, BasicUserRole__new_5(jr_str("WebManager"), jr_str("Web Manager"), 9l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_REVIEWER(this, BasicUserRole__new_4(jr_str("Reviewer"), 10l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_SHIPPING(this, BasicUserRole__new_4(jr_str("Shipping"), 11l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_ADJUSTER(this, BasicUserRole__new_4(jr_str("Adjuster"), 12l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_WORKFLOWEDITOR(this, BasicUserRole__new_5(jr_str("WorkFlowEditor"), jr_str("WorkFlow Editor"), 13l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_WIZARD(this, BasicUserRole__new_5(jr_str("WizardUser"), jr_str("Wizard User"), 14l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicUserRoleFactory__uset_VIEWEDITOR(this, BasicUserRole__new_5(jr_str("ViewEditor"), jr_str("View Editor"), 15l, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicUserRoleFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicUserRoleFactory__initFields(this)
}
def BasicUserRoleFactory__new_0() : int64 {
    BasicUserRoleFactory__clinit()
    var this : int64 = jnew(jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory)
    BasicUserRoleFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicUserRoleFactory__s_getInstance_0() : int64 {
    BasicUserRoleFactory__clinit()
        return BasicUserRoleFactory__sget_instance()
}

