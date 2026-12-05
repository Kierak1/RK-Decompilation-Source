0051E9E0|sub     esp, 8
0051E9E3|push    edi
0051E9E4|mov     edi, eax
0051E9E6|mov     eax, esi
0051E9E8|call    sub_51F110
0051E9ED|cmp     eax, [esi+4]
0051E9F0|mov     [esp+0Ch+var_8], eax
0051E9F4|jz      short loc_51EA28
0051E9F6|cmp     dword ptr [eax+24h], 10h
0051E9FA|mov     ecx, [eax+20h]
0051E9FD|jb      short loc_51EA04
0051E9FF|mov     eax, [eax+10h]
0051EA02|jmp     short loc_51EA07
0051EA04|add     eax, 10h
0051EA07|push    ecx
0051EA08|push    eax
0051EA09|mov     eax, [edi+14h]
0051EA0C|push    0
0051EA0E|mov     ecx, edi
0051EA10|call    sub_41A1E0
0051EA15|test    eax, eax
0051EA17|jl      short loc_51EA28
0051EA19|lea     eax, [esp+0Ch+var_8]
0051EA1D|mov     ecx, [eax]
0051EA1F|mov     [ebx], ecx
0051EA21|mov     eax, ebx
0051EA23|pop     edi
0051EA24|add     esp, 8
0051EA27|retn
0051EA28|mov     eax, [esi+4]
0051EA2B|mov     [esp+0Ch+var_4], eax
0051EA2F|lea     eax, [esp+0Ch+var_4]
0051EA33|mov     ecx, [eax]
0051EA35|mov     [ebx], ecx
0051EA37|mov     eax, ebx
0051EA39|pop     edi
0051EA3A|add     esp, 8
0051EA3D|retn
