// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
var InputAutomationConfiguration__sinit : int64 = 0l
var InputAutomationConfiguration__sv_FILENAME : int64 = 0l
def InputAutomationConfiguration__sget_FILENAME() : int64 {
    InputAutomationConfiguration__clinit()
    return InputAutomationConfiguration__sv_FILENAME
}
def InputAutomationConfiguration__sset_FILENAME(var v : int64) : int64 {
    InputAutomationConfiguration__clinit()
    InputAutomationConfiguration__sv_FILENAME = v
    return v
}
def InputAutomationConfiguration__clinit() : int64 {
    if ((InputAutomationConfiguration__sinit != 0l)) {
        return 0l
    }
    InputAutomationConfiguration__sinit = 1l
    Object__clinit()
    InputAutomationConfiguration__sv_FILENAME = jr_str("InputAutomationConfig.xml")
    return 0l
}
def InputAutomationConfiguration__initFields(var this : int64) : int64 {
    InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputAutomationConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationConfiguration__initFields(this)
    return 0l
}
def InputAutomationConfiguration__new_0() : int64 {
    InputAutomationConfiguration__clinit()
    var this : int64 = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    InputAutomationConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationConfiguration__s_getFile_0() : int64 {
    InputAutomationConfiguration__clinit()
        return File__new_1(InputAutomationConfiguration__uget_FILENAME(0l))
}
def InputAutomationConfiguration__m_isInstalled_0(var this : int64) : int64 {
        return InputAutomationConfiguration__uget_installed(this)
}
def InputAutomationConfiguration__m_setInstalled_1__pZ(var this : int64; var p_installed : int64) : int64 {
    var l_installed : int64 = p_installed
        InputAutomationConfiguration__uset_installed(this, l_installed)
        jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str("Installed: "), jr_strOfBool(l_installed)), this, jr_str("setIntalled"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(var this : int64) : int64 {
        return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this)
}
def InputAutomationConfiguration__m_save_0(var this : int64) : int64 {
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_file : int64 = File__new_1(InputAutomationConfiguration__uget_FILENAME(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_jaxbContext : int64 = JAXBContext__s_newInstance_1__hU__xClass(jr_str("InputAutomationConfiguration"))
        if ((jexc != 0l)) {
return 0l
}
        var l_marshaller : int64 = jm_createMarshaller_0(l_jaxbContext)
        if ((jexc != 0l)) {
return 0l
}
        jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_marshal_2__hOO(l_marshaller, this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

