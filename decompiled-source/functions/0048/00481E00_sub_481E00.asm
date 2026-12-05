00481E00|sub     esp, 8
00481E03|push    esi
00481E04|mov     esi, ecx
00481E06|mov     eax, [esi+64h]
00481E09|test    eax, eax
00481E0B|jz      short loc_481E17
00481E0D|mov     dword ptr [eax+13Ch], offset sub_6D4F80
00481E17|mov     ecx, esi
00481E19|call    sub_6DBB00
00481E1E|test    eax, eax
00481E20|jnz     short loc_481E6D
00481E22|mov     eax, [esi]
00481E24|push    edi
00481E25|push    1
00481E27|push    1
00481E29|lea     ecx, [esp+18h+var_8]
00481E2D|push    ecx
00481E2E|mov     ecx, esi
00481E30|mov     [esp+1Ch+var_8], 1F4h
00481E37|mov     [esp+1Ch+var_6], 50h ; 'P'
00481E3E|mov     [esp+1Ch+var_4], 3E8h
00481E45|mov     [esp+1Ch+var_2], 2B2h
00481E4C|call    dword ptr [eax+8]
00481E4F|mov     eax, [esi+70h]
00481E52|push    1
00481E54|lea     edi, [esi+74h]
00481E57|push    edi
00481E58|call    sub_6DFDC0
00481E5D|push    edi
00481E5E|push    esi
00481E5F|call    sub_481E80
00481E64|push    esi
00481E65|call    sub_483C70
00481E6A|xor     eax, eax
00481E6C|pop     edi
00481E6D|pop     esi
00481E6E|add     esp, 8
00481E71|retn
