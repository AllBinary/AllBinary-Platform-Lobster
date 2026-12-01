// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
var DocumentToNode__sinit: int = 0
var DocumentToNode__sv_XMLROOT: int = 0
def DocumentToNode__sget_XMLROOT() -> int:
	DocumentToNode__clinit()
	return DocumentToNode__sv_XMLROOT
def DocumentToNode__sset_XMLROOT(v: int) -> int:
	DocumentToNode__clinit()
	DocumentToNode__sv_XMLROOT = v
	return v
var DocumentToNode__sv_XMLROOTSTART: int = 0
def DocumentToNode__sget_XMLROOTSTART() -> int:
	DocumentToNode__clinit()
	return DocumentToNode__sv_XMLROOTSTART
def DocumentToNode__sset_XMLROOTSTART(v: int) -> int:
	DocumentToNode__clinit()
	DocumentToNode__sv_XMLROOTSTART = v
	return v
var DocumentToNode__sv_XMLROOTEND: int = 0
def DocumentToNode__sget_XMLROOTEND() -> int:
	DocumentToNode__clinit()
	return DocumentToNode__sv_XMLROOTEND
def DocumentToNode__sset_XMLROOTEND(v: int) -> int:
	DocumentToNode__clinit()
	DocumentToNode__sv_XMLROOTEND = v
	return v
var DocumentToNode__sv_XMLJSPROOTSTART: int = 0
def DocumentToNode__sget_XMLJSPROOTSTART() -> int:
	DocumentToNode__clinit()
	return DocumentToNode__sv_XMLJSPROOTSTART
def DocumentToNode__sset_XMLJSPROOTSTART(v: int) -> int:
	DocumentToNode__clinit()
	DocumentToNode__sv_XMLJSPROOTSTART = v
	return v
var DocumentToNode__sv_XMLEND: int = 0
def DocumentToNode__sget_XMLEND() -> int:
	DocumentToNode__clinit()
	return DocumentToNode__sv_XMLEND
def DocumentToNode__sset_XMLEND(v: int) -> int:
	DocumentToNode__clinit()
	DocumentToNode__sv_XMLEND = v
	return v
var DocumentToNode__sv_XMLJSPROOTENDSTART: int = 0
def DocumentToNode__sget_XMLJSPROOTENDSTART() -> int:
	DocumentToNode__clinit()
	return DocumentToNode__sv_XMLJSPROOTENDSTART
def DocumentToNode__sset_XMLJSPROOTENDSTART(v: int) -> int:
	DocumentToNode__clinit()
	DocumentToNode__sv_XMLJSPROOTENDSTART = v
	return v
def DocumentToNode__clinit() -> int:
	if (DocumentToNode__sinit != 0):
		return 0
	DocumentToNode__sinit = 1
	Object__clinit()
	DocumentToNode__sv_XMLROOT = jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>")
	DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml")
	DocumentToNode__sv_XMLROOTEND = jr_str("?>")
	DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root")
	DocumentToNode__sv_XMLEND = jr_str(">")
	DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root")
	return 0
def DocumentToNode__initFields(this: int) -> int:
	return 0
def DocumentToNode__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	DocumentToNode__initFields(this)
	return 0
def DocumentToNode__new_0() -> int:
	DocumentToNode__clinit()
	var this: int = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
	DocumentToNode__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString: int) -> int:
	DocumentToNode__clinit()
	var l_documentString: int = p_documentString
	l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
	if (jexc != 0):
		return 0
	l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
	if (jexc != 0):
		return 0
	var l_replaceXmlRoot: int = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	if (jexc != 0):
		return 0
	return jm_all_1__hS(l_replaceXmlRoot, l_documentString)
def DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString: int) -> int:
	DocumentToNode__clinit()
	var l_documentString: int = p_documentString
	return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0))
def DocumentToNode__s_remove_3__pSSS(p_documentString: int, p_start: int, p_end: int) -> int:
	DocumentToNode__clinit()
	var l_documentString: int = p_documentString
	var l_start: int = p_start
	var l_end: int = p_end
	var l_startIndex: int = 0
	def jref_0() -> int:
		l_startIndex = jm_indexOf_1__hS(l_documentString, l_start)
		return l_startIndex
	while ((jref_0()) != (-1)):
		if (l_startIndex >= 0):
			var l_endIndex: int = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
			if (jexc != 0):
				break
			if (l_endIndex >= 0):
				var l_startString: int = jm_substring_2__hII(l_documentString, 0, l_startIndex)
				if (jexc != 0):
					break
				var l_resultString: int = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)))
				if (jexc != 0):
					break
				return jr_concat(l_startString, l_resultString)
	if (jexc != 0):
		return 0
	return l_documentString

