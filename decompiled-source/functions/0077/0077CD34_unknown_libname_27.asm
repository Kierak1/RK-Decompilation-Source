0077CD34|push    edx
0077CD35|sub     esp, 30h
0077CD38|fstp    [esp+34h+var_1C]
0077CD3C|fstp    [esp+34h+var_34]
0077CD3F|mov     edx, 0
0077CD44|mov     eax, dword ptr [esp+34h+var_34+6]
0077CD48|test    eax, 7FFF0000h
0077CD4D|jz      short loc_77CD59
0077CD4F|call    unknown_libname_26; Microsoft VisualC 2-14/net runtime
0077CD54|add     esp, 30h
0077CD57|pop     edx
0077CD58|retn
0077CD59|fld     [esp+34h+var_34]
0077CD5C|fld     [esp+34h+var_1C]
0077CD60|mov     eax, dword ptr [esp+34h+var_34]
0077CD63|or      eax, dword ptr [esp+34h+var_34+4]
0077CD67|jz      short loc_77CDE2
0077CD69|fxch    st(1)
0077CD6B|fstp    [esp+34h+var_28]
0077CD6F|fld     [esp+34h+var_34]
0077CD72|fxch    st(1)
0077CD74|or      edx, 2
0077CD77|fnstcw  word ptr [esp+34h+var_10]
0077CD7B|mov     eax, [esp+34h+var_10]
0077CD7F|or      eax, 33Fh
0077CD84|mov     [esp+34h+var_C], eax
0077CD88|fldcw   word ptr [esp+34h+var_C]
0077CD8C|mov     eax, dword ptr [esp+34h+var_1C+8]
0077CD90|and     eax, 7FFFh
0077CD95|cmp     eax, 7FBEh
0077CD9A|ja      short loc_77CDB4
0077CD9C|or      edx, 1
0077CD9F|fmul    dbl_808834
0077CDA5|fstp    [esp+34h+var_1C]
0077CDA9|fmul    dbl_808834
0077CDAF|fstp    [esp+34h+var_34]
0077CDB2|jmp     short loc_77CDD4
0077CDB4|fnstcw  word ptr [esp+34h+var_10]
0077CDB8|mov     eax, [esp+34h+var_10]
0077CDBC|or      eax, 300h
0077CDC1|mov     [esp+34h+var_C], eax
0077CDC5|fldcw   word ptr [esp+34h+var_C]
0077CDC9|fstp    st
0077CDCB|fmul    dbl_808834
0077CDD1|fstp    [esp+34h+var_34]
0077CDD4|fldcw   word ptr [esp+34h+var_10]
0077CDD8|call    unknown_libname_26; Microsoft VisualC 2-14/net runtime
0077CDDD|add     esp, 30h
0077CDE0|pop     edx
0077CDE1|retn
0077CDE2|fprem
0077CDE4|add     esp, 30h
0077CDE7|pop     edx
0077CDE8|retn
