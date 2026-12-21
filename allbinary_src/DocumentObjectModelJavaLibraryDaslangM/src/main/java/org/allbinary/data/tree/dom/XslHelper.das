// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
// jfield XslHelper processor
var XslHelper__sinit : int64 = 0l
var XslHelper__sv_instance : int64 = 0l
def XslHelper__sget_instance() : int64 {
    XslHelper__clinit()
    return XslHelper__sv_instance
}
def XslHelper__sset_instance(var v : int64) : int64 {
    XslHelper__clinit()
    XslHelper__sv_instance = v
    return v
}
def XslHelper__clinit() : int64 {
    if ((XslHelper__sinit != 0l)) {
        return 0l
    }
    XslHelper__sinit = 1l
    Object__clinit()
    XslHelper__sv_instance = XslHelper__new_0()
    return 0l
}
def XslHelper__initFields(var this : int64) : int64 {
    XslHelper__uset_processor(this, Processor__sget_JAXP())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def XslHelper__m_getProcessor_0(var this : int64) : int64 {
        return XslHelper__uget_processor(this)
}
def XslHelper__m_setProcessor_1__pO(var this : int64; var p_processor : int64) : int64 {
    var l_processor : int64 = p_processor
        XslHelper__uset_processor(this, Objects__s_requireNonNull_1__hO(l_processor))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XslHelper__m_newTransformerFactory_0(var this : int64) : int64 {
        return jm_newTransformerFactory_0(XslHelper__uget_processor(this))
}
def XslHelper__s_getInstance_0() : int64 {
    XslHelper__clinit()
        return XslHelper__sget_instance()
}
def XslHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    XslHelper__initFields(this)
    return 0l
}
def XslHelper__new_0() : int64 {
    XslHelper__clinit()
    var this : int64 = jnew(jcid_XslHelper, jsize_XslHelper)
    XslHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def XslHelper__m_translate_3__pOOO(var this : int64; var p_xsltStreamSource : int64; var p_xmlStreamSource : int64; var p_streamResult : int64) : int64 {
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
    var l_streamResult : int64 = p_streamResult
        while (true) {
            var l_transformerFactory : int64 = jm_newTransformerFactory_0(this)
            if ((jexc != 0l)) {
break
}
            var l_transformer : int64 = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource)
            if ((jexc != 0l)) {
break
}
            jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
            if ((jexc != 0l)) {
break
}
            return jm_getOutputStream_0(l_streamResult)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XslHelper__m_translate_4__pOOOO(var this : int64; var p_resolver : int64; var p_xsltStreamSource : int64; var p_xmlStreamSource : int64; var p_streamResult : int64) : int64 {
    var l_resolver : int64 = p_resolver
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
    var l_streamResult : int64 = p_streamResult
        while (true) {
            var l_tFactory : int64 = jm_newTransformerFactory_0(this)
            if ((jexc != 0l)) {
break
}
            jm_setURIResolver_1__hO(l_tFactory, l_resolver)
            if ((jexc != 0l)) {
break
}
            var l_transformer : int64 = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource)
            if ((jexc != 0l)) {
break
}
            jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
            if ((jexc != 0l)) {
break
}
            return jm_getOutputStream_0(l_streamResult)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XslHelper__m_translateTemplate_2__pOO(var this : int64; var p_templates : int64; var p_xmlStreamSource : int64) : int64 {
    var l_templates : int64 = p_templates
    var l_xmlStreamSource : int64 = p_xmlStreamSource
        while (true) {
            var l_outputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            var l_streamResult : int64 = StreamResult__new_1(l_outputStream)
            if ((jexc != 0l)) {
break
}
            jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(jm_getOutputStream_0(l_streamResult))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XslHelper__m_translate_2__pOO(var this : int64; var p_xsltStreamSource : int64; var p_xmlDocument : int64) : int64 {
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlDocument : int64 = p_xmlDocument
        while (true) {
            var l_outputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XslHelper__m_translate_2__pOO(var this : int64; var p_xsltStreamSource : int64; var p_xmlStreamSource : int64) : int64 {
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
        while (true) {
            var l_outputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XslHelper__m_translate_3__pOOO(var this : int64; var p_resolver : int64; var p_xsltStreamSource : int64; var p_xmlStreamSource : int64) : int64 {
    var l_resolver : int64 = p_resolver
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
        while (true) {
            var l_outputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def XslHelper__m_export_3__pOSO(var this : int64; var p_outputFile : int64; var p_xsltFilePath : int64; var p_xmlDocument : int64) : int64 {
    var l_outputFile : int64 = p_outputFile
    var l_xsltFilePath : int64 = p_xsltFilePath
    var l_xmlDocument : int64 = p_xmlDocument
        while (true) {
            jm_createNewFile_0(l_outputFile)
            if ((jexc != 0l)) {
break
}
            jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass Processor extends Object
// jfield Processor name factory
// jouter Processor XslHelper
var Processor__sinit : int64 = 0l
var Processor__sv_QUIXSLT_FACTORY_PROPERTY : int64 = 0l
def Processor__sget_QUIXSLT_FACTORY_PROPERTY() : int64 {
    Processor__clinit()
    return Processor__sv_QUIXSLT_FACTORY_PROPERTY
}
def Processor__sset_QUIXSLT_FACTORY_PROPERTY(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_QUIXSLT_FACTORY_PROPERTY = v
    return v
}
var Processor__sv_GAE : int64 = 0l
def Processor__sget_GAE() : int64 {
    Processor__clinit()
    return Processor__sv_GAE
}
def Processor__sset_GAE(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_GAE = v
    return v
}
var Processor__sv_JAXP : int64 = 0l
def Processor__sget_JAXP() : int64 {
    Processor__clinit()
    return Processor__sv_JAXP
}
def Processor__sset_JAXP(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_JAXP = v
    return v
}
var Processor__sv_JDK_XSLTC : int64 = 0l
def Processor__sget_JDK_XSLTC() : int64 {
    Processor__clinit()
    return Processor__sv_JDK_XSLTC
}
def Processor__sset_JDK_XSLTC(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_JDK_XSLTC = v
    return v
}
var Processor__sv_SAXON : int64 = 0l
def Processor__sget_SAXON() : int64 {
    Processor__clinit()
    return Processor__sv_SAXON
}
def Processor__sset_SAXON(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_SAXON = v
    return v
}
var Processor__sv_XALAN : int64 = 0l
def Processor__sget_XALAN() : int64 {
    Processor__clinit()
    return Processor__sv_XALAN
}
def Processor__sset_XALAN(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_XALAN = v
    return v
}
var Processor__sv_QUIXSLT : int64 = 0l
def Processor__sget_QUIXSLT() : int64 {
    Processor__clinit()
    return Processor__sv_QUIXSLT
}
def Processor__sset_QUIXSLT(var v : int64) : int64 {
    Processor__clinit()
    Processor__sv_QUIXSLT = v
    return v
}
def Processor__clinit() : int64 {
    if ((Processor__sinit != 0l)) {
        return 0l
    }
    Processor__sinit = 1l
    Object__clinit()
    Processor__sv_QUIXSLT_FACTORY_PROPERTY = jr_str("allbinary.xslt.quixslt.factory")
    Processor__sv_GAE = Processor__s_named_2__hSS(jr_str("GAE"), jr_str("org.apache.xalan.processor.TransformerFactoryImpl"))
    Processor__sv_JAXP = Processor__new_2(jr_str("JAXP"), jr_unsupported_0)
    Processor__sv_JDK_XSLTC = Processor__s_named_2__hSS(jr_str("JDK_XSLTC"), jr_str("com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"))
    Processor__sv_SAXON = Processor__s_named_2__hSS(jr_str("SAXON"), jr_str("net.sf.saxon.TransformerFactoryImpl"))
    Processor__sv_XALAN = Processor__s_named_2__hSS(jr_str("XALAN"), jr_str("org.apache.xalan.xsltc.trax.TransformerFactoryImpl"))
    Processor__sv_QUIXSLT = Processor__new_2(jr_str("QUIXSLT"), jr_unsupported_0)
    return 0l
}
def Processor__initFields(var this : int64) : int64 {
    return 0l
}
def Processor__init_2(var this : int64; var p_name : int64; var p_factory : int64) : int64 {
    var l_name : int64 = p_name
    var l_factory : int64 = p_factory
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Processor__initFields(this)
            Processor__uset_name(this, l_name)
            Processor__uset_factory(this, l_factory)
    return 0l
}
def Processor__new_2(var p_name : int64; var p_factory : int64) : int64 {
    Processor__clinit()
    var this : int64 = jnew(jcid_Processor, jsize_Processor)
    Processor__init_2(this, p_name, p_factory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Processor__s_named_2__pSS(var p_name : int64; var p_factoryClass : int64) : int64 {
    Processor__clinit()
    var l_name : int64 = p_name
    var l_factoryClass : int64 = p_factoryClass
            return Processor__new_2(l_name, jr_unsupported_0)
}
def Processor__s_loadFactory_1__pS(var p_factoryClass : int64) : int64 {
    Processor__clinit()
    var l_factoryClass : int64 = p_factoryClass
            return TransformerFactory__s_newInstance_2__hSU(l_factoryClass, jm_getContextClassLoader_0(Thread__s_currentThread_0()))
}
def Processor__s_newQuiXsltFactory_0() : int64 {
    Processor__clinit()
            var l_factoryClass : int64 = jm_trim_0(System__s_getProperty_2__hSS(Processor__uget_QUIXSLT_FACTORY_PROPERTY(0l), jr_str("")))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isEmpty_0(l_factoryClass))) {
                jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str("QuiXSLT requires a JAXP adapter on the classpath. Set "), Processor__uget_QUIXSLT_FACTORY_PROPERTY(0l)), jr_str(" to its TransformerFactory class name."))))
                if ((jexc != 0l)) {
return 0l
}
            }
            return Processor__s_loadFactory_1__hS(l_factoryClass)
}
def Processor__m_newTransformerFactory_0(var this : int64) : int64 {
            return jm_get_0(Processor__uget_factory(this))
}
def Processor__m_toString_0(var this : int64) : int64 {
            return Processor__uget_name(this)
}
// jclass TemplatesCache extends Object
// jfield TemplatesCache resolver processor templates
// jouter TemplatesCache XslHelper
var TemplatesCache__sinit : int64 = 0l
def TemplatesCache__clinit() : int64 {
    if ((TemplatesCache__sinit != 0l)) {
        return 0l
    }
    TemplatesCache__sinit = 1l
    Object__clinit()
    return 0l
}
def TemplatesCache__initFields(var this : int64) : int64 {
    return 0l
}
def TemplatesCache__init_1(var this : int64; var p_resolver : int64) : int64 {
    var l_resolver : int64 = p_resolver
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TemplatesCache__initFields(this)
            TemplatesCache__uset_resolver(this, l_resolver)
    return 0l
}
def TemplatesCache__new_1(var p_resolver : int64) : int64 {
    TemplatesCache__clinit()
    var this : int64 = jnew(jcid_TemplatesCache, jsize_TemplatesCache)
    TemplatesCache__init_1(this, p_resolver)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TemplatesCache__m_get_1__pO(var this : int64; var p_stylesheet : int64) : int64 {
    var l_stylesheet : int64 = p_stylesheet
            var l_selected : int64 = jm_getProcessor_0(XslHelper__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jb((TemplatesCache__uget_templates(this) == 0l))) || jt(jb((TemplatesCache__uget_processor(this) != l_selected))))))) {
                var l_factory : int64 = jm_newTransformerFactory_0(l_selected)
                if ((jexc != 0l)) {
return 0l
}
                jm_setURIResolver_1__hO(l_factory, TemplatesCache__uget_resolver(this))
                if ((jexc != 0l)) {
return 0l
}
                TemplatesCache__uset_templates(this, jm_newTemplates_1__hU(l_factory, jm_call_0(l_stylesheet)))
                if ((jexc != 0l)) {
return 0l
}
                TemplatesCache__uset_processor(this, l_selected)
            }
            return TemplatesCache__uget_templates(this)
}

