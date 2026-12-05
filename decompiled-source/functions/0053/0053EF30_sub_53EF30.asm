0053EF30|sub     esp, 8
0053EF33|push    edi
0053EF34|mov     edi, eax
0053EF36|mov     eax, esi
0053EF38|call    sub_53FB70
0053EF3D|cmp     eax, [esi+4]
0053EF40|mov     [esp+0Ch+var_8], eax
0053EF44|jz      short loc_53EF78
0053EF46|cmp     dword ptr [eax+24h], 10h
0053EF4A|mov     ecx, [eax+20h]
0053EF4D|jb      short loc_53EF54
0053EF4F|mov     eax, [eax+10h]
0053EF52|jmp     short loc_53EF57
0053EF54|add     eax, 10h
0053EF57|push    ecx
0053EF58|push    eax
0053EF59|mov     eax, [edi+14h]
0053EF5C|push    0
0053EF5E|mov     ecx, edi
0053EF60|call    sub_41A1E0
0053EF65|test    eax, eax
0053EF67|jl      short loc_53EF78
0053EF69|lea     eax, [esp+0Ch+var_8]
0053EF6D|mov     ecx, [eax]
0053EF6F|mov     [ebx], ecx
0053EF71|mov     eax, ebx
0053EF73|pop     edi
0053EF74|add     esp, 8
0053EF77|retn
0053EF78|mov     eax, [esi+4]
0053EF7B|mov     [esp+0Ch+var_4], eax
0053EF7F|lea     eax, [esp+0Ch+var_4]
0053EF83|mov     ecx, [eax]
0053EF85|mov     [ebx], ecx
0053EF87|mov     eax, ebx
0053EF89|pop     edi
0053EF8A|add     esp, 8
0053EF8D|retn
