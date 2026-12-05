006FCDF0|mov     eax, [esp+arg_4]
006FCDF4|mov     edx, [eax+24h]
006FCDF7|mov     ecx, 2
006FCDFC|sub     esp, 0Ch
006FCDFF|cmp     edx, ecx
006FCE01|jl      loc_6FCEA3
006FCE07|mov     eax, [eax+20h]
006FCE0A|push    esi
006FCE0B|mov     esi, [eax+4]
006FCE0E|xor     edx, edx
006FCE10|push    edi
006FCE11|mov     edi, [esp+14h+arg_0]
006FCE15|mov     [esp+14h+var_C], edx
006FCE19|lea     eax, [esp+14h+var_C]
006FCE1D|push    eax
006FCE1E|mov     [esp+18h+var_8], edx
006FCE22|push    1
006FCE24|mov     eax, edi
006FCE26|mov     [esp+1Ch+var_4], edx
006FCE2A|mov     [esp+1Ch+var_C], ecx
006FCE2E|mov     [esp+1Ch+var_8], esi
006FCE32|call    sub_6FAD20
006FCE37|add     esp, 8
006FCE3A|test    eax, eax
006FCE3C|push    edi
006FCE3D|jz      short loc_6FCE65
006FCE3F|lea     ecx, [esp+18h+var_C]
006FCE43|mov     [esp+18h+var_C], 1
006FCE4B|mov     [esp+18h+var_8], esi
006FCE4F|mov     [esp+18h+var_4], offset hwnd
006FCE57|call    sub_6FAE70
006FCE5C|add     esp, 4
006FCE5F|pop     edi
006FCE60|pop     esi
006FCE61|add     esp, 0Ch
006FCE64|retn
006FCE65|mov     eax, esi
006FCE67|call    sub_6FA050
006FCE6C|add     esp, 4
006FCE6F|test    eax, eax
006FCE71|jz      short loc_6FCEA1
006FCE73|mov     edx, [eax+14h]
006FCE76|test    edx, edx
006FCE78|jz      short loc_6FCEA1
006FCE7A|mov     ecx, [eax+2Ch]
006FCE7D|push    esi
006FCE7E|push    0
006FCE80|push    ecx
006FCE81|push    9
006FCE83|push    edi
006FCE84|mov     eax, 8
006FCE89|lea     ecx, [esp+28h+var_C]
006FCE8D|mov     [esp+28h+var_C], esi
006FCE91|mov     [esp+28h+var_8], offset hwnd
006FCE99|call    sub_6F7EE0
006FCE9E|add     esp, 14h
006FCEA1|pop     edi
006FCEA2|pop     esi
006FCEA3|add     esp, 0Ch
006FCEA6|retn
