// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlPostForm extends HtmlForm
var HtmlPostForm__sinit : int64 = 0l
def HtmlPostForm__clinit() : int64 {
    if ((HtmlPostForm__sinit != 0l)) {
        return 0l
    }
    HtmlPostForm__sinit = 1l
    HtmlForm__clinit()
    return 0l
}
def HtmlPostForm__initFields(var this : int64) : int64 {
    return 0l
}
def HtmlPostForm__init_1(var this : int64; var p_action : int64) : int64 {
    var l_action : int64 = p_action
        HtmlForm__init_1(this, l_action)
        if ((jexc != 0l)) {
return 0l
}
        HtmlPostForm__initFields(this)
        HtmlPostForm__u_setPost_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HtmlPostForm__new_1(var p_action : int64) : int64 {
    HtmlPostForm__clinit()
    var this : int64 = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
    HtmlPostForm__init_1(this, p_action)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

