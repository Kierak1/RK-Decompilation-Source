006160B0|sub     esp, 8
006160B3|mov     eax, [esp+8+arg_0]
006160B7|mov     edx, [eax]
006160B9|push    esi
006160BA|mov     word ptr [esp+0Ch+var_8], 0FFFFh
006160C1|mov     esi, [esp+0Ch+var_8]
006160C5|xor     ecx, ecx
006160C7|mov     [edx], esi
006160C9|mov     [edx+4], ecx
006160CC|add     dword ptr [eax], 8
006160CF|xor     eax, eax
006160D1|pop     esi
006160D2|add     esp, 8
006160D5|retn
