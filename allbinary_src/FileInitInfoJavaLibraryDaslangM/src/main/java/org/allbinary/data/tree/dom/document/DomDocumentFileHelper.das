// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentFileHelper extends Object
var DomDocumentFileHelper__sinit : int64 = 0l
def DomDocumentFileHelper__clinit() : int64 {
    if ((DomDocumentFileHelper__sinit != 0l)) {
        return 0l
    }
    DomDocumentFileHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def DomDocumentFileHelper__initFields(var this : int64) : int64 {
    return 0l
}
def DomDocumentFileHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DomDocumentFileHelper__initFields(this)
    return 0l
}
def DomDocumentFileHelper__new_0() : int64 {
    DomDocumentFileHelper__clinit()
    var this : int64 = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DomDocumentFileHelper__s_createDocument_1__pO(var p_xmlFile : int64) : int64 {
    DomDocumentFileHelper__clinit()
    var l_xmlFile : int64 = p_xmlFile
        while (true) {
            return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_xmlFile))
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
def DomDocumentFileHelper__s_save_2__pOO(var p_file : int64; var p_document : int64) : int64 {
    DomDocumentFileHelper__clinit()
    var l_file : int64 = p_file
    var l_document : int64 = p_document
        var l_dataOutputStream : int64 = 0l
        while (true) {
            var l_copyTransformerFactory : int64 = TransformerFactory__s_newInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_copyTransformer : int64 = jm_newTransformer_0(l_copyTransformerFactory)
            if ((jexc != 0l)) {
break
}
            var l_domSource : int64 = DOMSource__new_1(l_document)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFile_0(l_file))) {
                jm_delete_0(l_file)
                if ((jexc != 0l)) {
break
}
            }
            jm_createNewFile_0(l_file)
            if ((jexc != 0l)) {
break
}
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
            if ((jexc != 0l)) {
break
}
            var l_streamResult : int64 = StreamResult__new_1(l_dataOutputStream)
            if ((jexc != 0l)) {
break
}
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            if ((jexc != 0l)) {
break
}
            jm_flush_0(l_dataOutputStream)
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
        {
            var jsave_N71470 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N71470
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

