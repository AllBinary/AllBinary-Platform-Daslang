// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
var DesktopBundle__sinit : int64 = 0l
var DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME : int64 = 0l
def DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() : int64 {
    DesktopBundle__clinit()
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
}
def DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(var v : int64) : int64 {
    DesktopBundle__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    return v
}
def DesktopBundle__clinit() : int64 {
    if ((DesktopBundle__sinit != 0l)) {
        return 0l
    }
    DesktopBundle__sinit = 1l
    Object__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str("org.knopflerfish.bundle.desktop")
    return 0l
}
def DesktopBundle__initFields(var this : int64) : int64 {
    return 0l
}
def DesktopBundle__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DesktopBundle__initFields(this)
        var l_bundleContext : int64 = InputAutomationBundleActivator__s_getBundleContext_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_bundleContext != 0l)))) {
            var l_bundleArray : int64 = jm_getBundles_0(l_bundleContext)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N67271 : bool = true
                while (true) {
                    if ((!jfirst_N67271)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N67271 = false
                    if ((!jt(jb((l_index < jr_alen(l_bundleArray)))))) {
                        break
                    }
                var l_bundle : int64 = jr_aget(l_bundleArray, l_index)
                if ((jexc != 0l)) {
break
}
                var l_symbolicName : int64 = jm_getSymbolicName_0(l_bundle)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0l)))) {
                    DesktopBundle__uset_bundle(this, l_bundle)
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_textJDialog : int64 = BasicTextJDialog__new_1(jr_str("BundlContext is Null"))
            if ((jexc != 0l)) {
return 0l
}
            jm_setVisible_1__hZ(l_textJDialog, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DesktopBundle__new_0() : int64 {
    DesktopBundle__clinit()
    var this : int64 = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    DesktopBundle__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DesktopBundle__m_start_0(var this : int64) : int64 {
        jm_start_0(DesktopBundle__uget_bundle(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

