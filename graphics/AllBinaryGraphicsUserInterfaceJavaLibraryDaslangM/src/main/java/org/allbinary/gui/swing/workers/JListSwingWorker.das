// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
var JListSwingWorker__sinit : int64 = 0l
def JListSwingWorker__clinit() : int64 {
    if ((JListSwingWorker__sinit != 0l)) {
        return 0l
    }
    JListSwingWorker__sinit = 1l
    SwingWorker__clinit()
    return 0l
}
def JListSwingWorker__initFields(var this : int64) : int64 {
    return 0l
}
def JListSwingWorker__init_2(var this : int64; var p_jList : int64; var p_listModel : int64) : int64 {
    var l_jList : int64 = p_jList
    var l_listModel : int64 = p_listModel
    SwingWorker__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    JListSwingWorker__initFields(this)
        jm_setJList_1__hO__xJList(this, l_jList)
        if ((jexc != 0l)) {
return 0l
}
        jm_setListModel_1__hO__xListModel(this, l_listModel)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JListSwingWorker__new_2(var p_jList : int64; var p_listModel : int64) : int64 {
    JListSwingWorker__clinit()
    var this : int64 = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
    JListSwingWorker__init_2(this, p_jList, p_listModel)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JListSwingWorker__m_doInBackground_0(var this : int64) : int64 {
        return 0l
}
def JListSwingWorker__m_done_0(var this : int64) : int64 {
        jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JListSwingWorker__m_getJList_0(var this : int64) : int64 {
        return JListSwingWorker__uget_jList(this)
}
def JListSwingWorker__m_setJList_1__pO__xJList(var this : int64; var p_jList : int64) : int64 {
    var l_jList : int64 = p_jList
        JListSwingWorker__uset_jList(this, l_jList)
    return 0l
}
def JListSwingWorker__m_getListModel_0(var this : int64) : int64 {
        return JListSwingWorker__uget_listModel(this)
}
def JListSwingWorker__m_setListModel_1__pO__xListModel(var this : int64; var p_listModel : int64) : int64 {
    var l_listModel : int64 = p_listModel
        JListSwingWorker__uset_listModel(this, l_listModel)
    return 0l
}

