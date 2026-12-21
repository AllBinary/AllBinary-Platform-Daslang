// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
var SpecialDemoGameMidlet__sinit : int64 = 0l
def SpecialDemoGameMidlet__clinit() : int64 {
    if ((SpecialDemoGameMidlet__sinit != 0l)) {
        return 0l
    }
    SpecialDemoGameMidlet__sinit = 1l
    DemoGameMidlet__clinit()
    return 0l
}
def SpecialDemoGameMidlet__initFields(var this : int64) : int64 {
    return 0l
}
def SpecialDemoGameMidlet__init_4(var this : int64; var p_clientInformationFactory : int64; var p_licenseLoadingType : int64; var p_demoSetupFactory : int64; var p_licenseCheckRunnableFactory : int64) : int64 {
    var l_clientInformationFactory : int64 = p_clientInformationFactory
    var l_licenseLoadingType : int64 = p_licenseLoadingType
    var l_demoSetupFactory : int64 = p_demoSetupFactory
    var l_licenseCheckRunnableFactory : int64 = p_licenseCheckRunnableFactory
        DemoGameMidlet__init_1(this, l_clientInformationFactory)
        if ((jexc != 0l)) {
return 0l
}
        SpecialDemoGameMidlet__initFields(this)
    return 0l
}
def SpecialDemoGameMidlet__new_4(var p_clientInformationFactory : int64; var p_licenseLoadingType : int64; var p_demoSetupFactory : int64; var p_licenseCheckRunnableFactory : int64) : int64 {
    SpecialDemoGameMidlet__clinit()
    var this : int64 = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
    SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialDemoGameMidlet__m_initView_0(var this : int64) : int64 {
    return 0l
}
def SpecialDemoGameMidlet__m_preInit_0(var this : int64) : int64 {
        jm_init_0(LicenseServerInitFileUtil__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

