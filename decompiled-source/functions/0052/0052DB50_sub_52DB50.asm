0052DB50|sub     esp, 10h
0052DB53|push    ebx
0052DB54|push    ebp
0052DB55|push    esi
0052DB56|mov     ebx, ecx
0052DB58|mov     eax, [ebx]
0052DB5A|push    edi
0052DB5B|call    dword ptr [eax+7Ch]
0052DB5E|mov     eax, ebx
0052DB60|call    sub_52D630
0052DB65|mov     al, [ebx+0B5h]
0052DB6B|test    al, al
0052DB6D|jz      loc_52DCC4
0052DB73|dec     word ptr [ebx+9Ch]
0052DB7A|dec     al
0052DB7C|mov     [ebx+0B5h], al
0052DB82|mov     al, [ebx+0B6h]
0052DB88|mov     ecx, [ebx+48h]
0052DB8B|test    al, al
0052DB8D|movzx   eax, byte ptr [ebx+0B4h]
0052DB94|mov     [esp+20h+var_10], ecx
0052DB98|jz      loc_52DC30
0052DB9E|shl     eax, 3
0052DBA1|fld     qword ptr [eax+86C5F0h]
0052DBA7|fld     qword ptr [eax+86C4F0h]
0052DBAD|fild    [esp+20h+var_10]
0052DBB1|fild    dword ptr [ebx+4Ch]
0052DBB4|fld     st(1)
0052DBB6|fmul    st, st(3)
0052DBB8|fld     st(1)
0052DBBA|fmul    st, st(5)
0052DBBC|fsubp   st(1), st
0052DBBE|call    __ftol2
0052DBC3|fmul    st, st(2)
0052DBC5|fxch    st(1)
0052DBC7|mov     [ebx+48h], eax
0052DBCA|fmul    st, st(3)
0052DBCC|faddp   st(1), st
0052DBCE|call    __ftol2
0052DBD3|fstp    st
0052DBD5|mov     [ebx+4Ch], eax
0052DBD8|fstp    st
0052DBDA|mov     edx, [ebx]
0052DBDC|lea     eax, [esp+20h+var_10]
0052DBE0|push    eax
0052DBE1|mov     ecx, ebx
0052DBE3|call    dword ptr [edx+40h]
0052DBE6|mov     edx, [eax]
0052DBE8|mov     ecx, [eax+4]
0052DBEB|mov     esi, [ebx+48h]
0052DBEE|mov     edi, [ebx+4Ch]
0052DBF1|lea     eax, [esp+20h+var_8]
0052DBF5|add     esi, edx
0052DBF7|mov     edx, [ebx]
0052DBF9|add     edi, ecx
0052DBFB|push    eax
0052DBFC|mov     ecx, ebx
0052DBFE|call    dword ptr [edx+40h]
0052DC01|mov     edx, [eax]
0052DC03|mov     ecx, [ebx+94h]
0052DC09|mov     ebp, [eax+4]
0052DC0C|push    0
0052DC0E|add     ecx, edx
0052DC10|mov     edx, [ebx+98h]
0052DC16|push    edi
0052DC17|push    esi
0052DC18|add     edx, ebp
0052DC1A|push    edx
0052DC1B|push    ecx
0052DC1C|push    1
0052DC1E|xor     ecx, ecx
0052DC20|or      eax, 0FFFFFFFFh
0052DC23|call    sub_520490
0052DC28|pop     edi
0052DC29|pop     esi
0052DC2A|pop     ebp
0052DC2B|pop     ebx
0052DC2C|add     esp, 10h
0052DC2F|retn
0052DC30|shl     eax, 3
0052DC33|fld     qword ptr [eax+86C5F0h]
0052DC39|fchs
0052DC3B|fld     qword ptr [eax+86C4F0h]
0052DC41|fild    [esp+20h+var_10]
0052DC45|fild    dword ptr [ebx+4Ch]
0052DC48|fld     st(1)
0052DC4A|fmul    st, st(3)
0052DC4C|fld     st(1)
0052DC4E|fmul    st, st(5)
0052DC50|fsubp   st(1), st
0052DC52|call    __ftol2
0052DC57|fmul    st, st(2)
0052DC59|fxch    st(1)
0052DC5B|mov     [ebx+48h], eax
0052DC5E|fmul    st, st(3)
0052DC60|faddp   st(1), st
0052DC62|call    __ftol2
0052DC67|fstp    st
0052DC69|mov     [ebx+4Ch], eax
0052DC6C|fstp    st
0052DC6E|mov     edx, [ebx]
0052DC70|lea     eax, [esp+20h+var_8]
0052DC74|push    eax
0052DC75|mov     ecx, ebx
0052DC77|call    dword ptr [edx+40h]
0052DC7A|mov     edx, [eax]
0052DC7C|mov     ecx, [eax+4]
0052DC7F|mov     esi, [ebx+48h]
0052DC82|mov     edi, [ebx+4Ch]
0052DC85|lea     eax, [esp+20h+var_10]
0052DC89|add     esi, edx
0052DC8B|mov     edx, [ebx]
0052DC8D|add     edi, ecx
0052DC8F|push    eax
0052DC90|mov     ecx, ebx
0052DC92|call    dword ptr [edx+40h]
0052DC95|mov     edx, [eax]
0052DC97|mov     ecx, [ebx+94h]
0052DC9D|mov     ebp, [eax+4]
0052DCA0|push    0
0052DCA2|add     ecx, edx
0052DCA4|mov     edx, [ebx+98h]
0052DCAA|push    edi
0052DCAB|push    esi
0052DCAC|add     edx, ebp
0052DCAE|push    edx
0052DCAF|push    ecx
0052DCB0|push    2
0052DCB2|xor     ecx, ecx
0052DCB4|or      eax, 0FFFFFFFFh
0052DCB7|call    sub_520490
0052DCBC|pop     edi
0052DCBD|pop     esi
0052DCBE|pop     ebp
0052DCBF|pop     ebx
0052DCC0|add     esp, 10h
0052DCC3|retn
0052DCC4|mov     edx, [ebx]
0052DCC6|lea     eax, [esp+20h+var_8]
0052DCCA|push    eax
0052DCCB|mov     ecx, ebx
0052DCCD|call    dword ptr [edx+40h]
0052DCD0|mov     ecx, [eax+4]
0052DCD3|mov     esi, [eax]
0052DCD5|mov     edx, [ebx+94h]
0052DCDB|mov     edi, [ebx+98h]
0052DCE1|lea     eax, [esp+20h+var_10]
0052DCE5|add     esi, edx
0052DCE7|mov     edx, [ebx]
0052DCE9|add     edi, ecx
0052DCEB|push    eax
0052DCEC|mov     ecx, ebx
0052DCEE|call    dword ptr [edx+40h]
0052DCF1|mov     edx, [eax]
0052DCF3|mov     ecx, [ebx+94h]
0052DCF9|mov     ebp, [eax+4]
0052DCFC|push    0
0052DCFE|add     ecx, edx
0052DD00|mov     edx, [ebx+98h]
0052DD06|push    edi
0052DD07|push    esi
0052DD08|add     edx, ebp
0052DD0A|push    edx
0052DD0B|push    ecx
0052DD0C|push    0
0052DD0E|xor     ecx, ecx
0052DD10|or      eax, 0FFFFFFFFh
0052DD13|call    sub_520490
0052DD18|pop     edi
0052DD19|pop     esi
0052DD1A|pop     ebp
0052DD1B|pop     ebx
0052DD1C|add     esp, 10h
0052DD1F|retn
