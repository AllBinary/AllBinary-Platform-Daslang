// jpackage org.allbinary.logic.system.security.licensing
// jclass TestClientInformation extends AbeClientInformation
var TestClientInformation__sinit : int64 = 0l
def TestClientInformation__clinit() : int64 {
    if ((TestClientInformation__sinit != 0l)) {
        return 0l
    }
    TestClientInformation__sinit = 1l
    AbeClientInformation__clinit()
    return 0l
}
def TestClientInformation__initFields(var this : int64) : int64 {
    return 0l
}
def TestClientInformation__init_0(var this : int64) : int64 {
        AbeClientInformation__init_4(this, jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA"))
        if ((jexc != 0l)) {
return 0l
}
        TestClientInformation__initFields(this)
    return 0l
}
def TestClientInformation__new_0() : int64 {
    TestClientInformation__clinit()
    var this : int64 = jnew(jcid_TestClientInformation, jsize_TestClientInformation)
    TestClientInformation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

