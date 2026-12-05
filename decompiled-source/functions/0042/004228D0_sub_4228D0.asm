004228D0|sub     esp, 8
004228D3|push    esi
004228D4|push    edi
004228D5|mov     esi, eax
004228D7|call    sub_422E20
004228DC|mov     ecx, [esi+4]
004228DF|cmp     eax, ecx
004228E1|mov     [esp+0Ch+var_8], eax
004228E5|jz      short loc_4228FD
004228E7|mov     edx, [edi]
004228E9|cmp     edx, [eax+0Ch]
004228EC|jb      short loc_4228FD
004228EE|lea     eax, [esp+0Ch+var_8]
004228F2|mov     eax, [eax]
004228F4|mov     [ebx], eax
004228F6|mov     eax, ebx
004228F8|pop     esi
004228F9|add     esp, 8
004228FC|retn
004228FD|lea     eax, [esp+0Ch+var_4]
00422901|mov     [esp+0Ch+var_4], ecx
00422905|mov     eax, [eax]
00422907|mov     [ebx], eax
00422909|mov     eax, ebx
0042290B|pop     esi
0042290C|add     esp, 8
0042290F|retn
