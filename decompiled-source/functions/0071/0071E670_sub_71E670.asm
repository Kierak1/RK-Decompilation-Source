0071E670|mov     eax, [esp+arg_0]
0071E674|sub     esp, 14h
0071E677|test    eax, eax
0071E679|jnz     short loc_71E680
0071E67B|mov     eax, dword_A7631C
0071E680|mov     ecx, [esp+14h+arg_4]
0071E684|push    esi
0071E685|push    edi
0071E686|mov     edi, [eax]
0071E688|lea     edx, [esp+1Ch+var_14]
0071E68C|push    edx
0071E68D|mov     [esp+20h+var_14], ecx
0071E691|call    sub_701320
0071E696|mov     esi, eax
0071E698|add     esp, 4
0071E69B|test    esi, esi
0071E69D|jnz     short loc_71E6A5
0071E69F|pop     edi
0071E6A0|pop     esi
0071E6A1|add     esp, 14h
0071E6A4|retn
0071E6A5|mov     eax, [esi+4]
0071E6A8|test    eax, eax
0071E6AA|jnz     short loc_71E6CB
0071E6AC|mov     eax, [esi+0Ch]
0071E6AF|mov     ecx, [esp+1Ch+arg_8]
0071E6B3|imul    eax, [ecx]
0071E6B6|mov     dword_8F2FC8, eax
0071E6BB|mov     eax, offset dword_8F2FC8
0071E6C0|call    sub_71EAA0
0071E6C5|pop     edi
0071E6C6|pop     esi
0071E6C7|add     esp, 14h
0071E6CA|retn
0071E6CB|cmp     eax, 1
0071E6CE|jnz     short loc_71E6EF
0071E6D0|fld     qword ptr [esi+0Ch]
0071E6D3|mov     edx, [esp+1Ch+arg_8]
0071E6D7|fmul    qword ptr [edx]
0071E6D9|mov     eax, offset dbl_8F2FC0
0071E6DE|fstp    dbl_8F2FC0
0071E6E4|call    sub_71EAA0
0071E6E9|pop     edi
0071E6EA|pop     esi
0071E6EB|add     esp, 14h
0071E6EE|retn
0071E6EF|cmp     eax, 2
0071E6F2|jnz     short loc_71E6FD
0071E6F4|mov     eax, [esi+0Ch]
0071E6F7|pop     edi
0071E6F8|pop     esi
0071E6F9|add     esp, 14h
0071E6FC|retn
0071E6FD|pop     edi
0071E6FE|lea     eax, [esi+0Ch]
0071E701|pop     esi
0071E702|add     esp, 14h
0071E705|retn
