// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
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
	return 0l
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
		var l_transformerFactory : int64 = TransformerFactory__s_newInstance_0()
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
		var l_tFactory : int64 = TransformerFactory__s_newInstance_0()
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

