0077C64C|push    eax
0077C64D|mov     eax, dword ptr [esp+4+arg_0]
0077C651|and     eax, 7F800000h
0077C656|cmp     eax, 7F800000h
0077C65B|jz      short loc_77C690
0077C65D|fnstsw  ax
0077C65F|and     eax, 3800h
0077C664|jz      short loc_77C673
0077C666|fld     dword ptr [esp+4+arg_0]
0077C66A|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C66F|pop     eax
0077C670|retn    4
0077C673|fxch    st(1)
0077C675|sub     esp, 0Ch
0077C678|fstp    [esp+10h+var_10]
0077C67B|fld     dword ptr [esp+10h+arg_0]
0077C67F|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C684|fld     [esp+10h+var_10]
0077C687|fxch    st(1)
0077C689|add     esp, 0Ch
0077C68C|pop     eax
0077C68D|retn    4
0077C690|fdiv    dword ptr [esp+4+arg_0]
0077C694|pop     eax
0077C695|retn    4
0077C698|push    eax; Microsoft VisualC 2-14/net runtime
0077C699|mov     eax, dword ptr [esp+4+arg_0+4]
0077C69D|and     eax, 7FF00000h
0077C6A2|cmp     eax, 7FF00000h
0077C6A7|jz      short loc_77C6DC
0077C6A9|fnstsw  ax
0077C6AB|and     eax, 3800h
0077C6B0|jz      short loc_77C6BF
0077C6B2|fld     [esp+4+arg_0]
0077C6B6|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C6BB|pop     eax
0077C6BC|retn    8
0077C6BF|fxch    st(1)
0077C6C1|sub     esp, 0Ch
0077C6C4|fstp    [esp+10h+var_10]
0077C6C7|fld     [esp+10h+arg_0]
0077C6CB|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C6D0|fld     [esp+10h+var_10]
0077C6D3|fxch    st(1)
0077C6D5|add     esp, 0Ch
0077C6D8|pop     eax
0077C6D9|retn    8
0077C6DC|fdiv    [esp+4+arg_0]
0077C6E0|pop     eax
0077C6E1|retn    8
0077C6E4|push    eax; Microsoft VisualC 2-14/net runtime
0077C6E5|fnstsw  ax
0077C6E7|and     eax, 3800h
0077C6EC|jz      short loc_77C6FB
0077C6EE|fild    word ptr [esp+4+arg_0]
0077C6F2|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C6F7|pop     eax
0077C6F8|retn    4
0077C6FB|fxch    st(1)
0077C6FD|sub     esp, 0Ch
0077C700|fstp    [esp+10h+var_10]
0077C703|fild    word ptr [esp+10h+arg_0]
0077C707|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C70C|fld     [esp+10h+var_10]
0077C70F|fxch    st(1)
0077C711|add     esp, 0Ch
0077C714|pop     eax
0077C715|retn    4
0077C718|push    eax; Microsoft VisualC 2-14/net runtime
0077C719|fnstsw  ax
0077C71B|and     eax, 3800h
0077C720|jz      short loc_77C72F
0077C722|fild    dword ptr [esp+4+arg_0]
0077C726|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C72B|pop     eax
0077C72C|retn    4
0077C72F|fxch    st(1)
0077C731|sub     esp, 0Ch
0077C734|fstp    [esp+10h+var_10]
0077C737|fild    dword ptr [esp+10h+arg_0]
0077C73B|call    unknown_libname_12; Microsoft VisualC 2-14/net runtime
0077C740|fld     [esp+10h+var_10]
0077C743|fxch    st(1)
0077C745|add     esp, 0Ch
0077C748|pop     eax
0077C749|retn    4
0077C74C|push    eax; Microsoft VisualC 2-14/net runtime
0077C74D|mov     eax, dword ptr [esp+4+arg_0]
0077C751|and     eax, 7F800000h
0077C756|cmp     eax, 7F800000h
0077C75B|jz      short loc_77C790
0077C75D|fnstsw  ax
0077C75F|and     eax, 3800h
0077C764|jz      short loc_77C773
0077C766|fld     dword ptr [esp+4+arg_0]
0077C76A|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C76F|pop     eax
0077C770|retn    4
0077C773|fxch    st(1)
0077C775|sub     esp, 0Ch
0077C778|fstp    [esp+10h+var_10]
0077C77B|fld     dword ptr [esp+10h+arg_0]
0077C77F|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C784|fld     [esp+10h+var_10]
0077C787|fxch    st(1)
0077C789|add     esp, 0Ch
0077C78C|pop     eax
0077C78D|retn    4
0077C790|fdivr   dword ptr [esp+4+arg_0]
0077C794|pop     eax
0077C795|retn    4
0077C798|push    eax; Microsoft VisualC 2-14/net runtime
0077C799|mov     eax, dword ptr [esp+4+arg_0+4]
0077C79D|and     eax, 7FF00000h
0077C7A2|cmp     eax, 7FF00000h
0077C7A7|jz      short loc_77C7DC
0077C7A9|fnstsw  ax
0077C7AB|and     eax, 3800h
0077C7B0|jz      short loc_77C7BF
0077C7B2|fld     [esp+4+arg_0]
0077C7B6|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C7BB|pop     eax
0077C7BC|retn    8
0077C7BF|fxch    st(1)
0077C7C1|sub     esp, 0Ch
0077C7C4|fstp    [esp+10h+var_10]
0077C7C7|fld     [esp+10h+arg_0]
0077C7CB|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C7D0|fld     [esp+10h+var_10]
0077C7D3|fxch    st(1)
0077C7D5|add     esp, 0Ch
0077C7D8|pop     eax
0077C7D9|retn    8
0077C7DC|fdivr   [esp+4+arg_0]
0077C7E0|pop     eax
0077C7E1|retn    8
0077C7E4|push    eax; Microsoft VisualC 2-14/net runtime
0077C7E5|fnstsw  ax
0077C7E7|and     eax, 3800h
0077C7EC|jz      short loc_77C7FB
0077C7EE|fild    word ptr [esp+4+arg_0]
0077C7F2|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C7F7|pop     eax
0077C7F8|retn    4
0077C7FB|fxch    st(1)
0077C7FD|sub     esp, 0Ch
0077C800|fstp    [esp+10h+var_10]
0077C803|fild    word ptr [esp+10h+arg_0]
0077C807|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C80C|fld     [esp+10h+var_10]
0077C80F|fxch    st(1)
0077C811|add     esp, 0Ch
0077C814|pop     eax
0077C815|retn    4
0077C818|push    eax; Microsoft VisualC 2-14/net runtime
0077C819|fnstsw  ax
0077C81B|and     eax, 3800h
0077C820|jz      short loc_77C82F
0077C822|fild    dword ptr [esp+4+arg_0]
0077C826|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C82B|pop     eax
0077C82C|retn    4
0077C82F|fxch    st(1)
0077C831|sub     esp, 0Ch
0077C834|fstp    [esp+10h+var_10]
0077C837|fild    dword ptr [esp+10h+arg_0]
0077C83B|call    unknown_libname_13; Microsoft VisualC 2-14/net runtime
0077C840|fld     [esp+10h+var_10]
0077C843|fxch    st(1)
0077C845|add     esp, 0Ch
0077C848|pop     eax
0077C849|retn    4
