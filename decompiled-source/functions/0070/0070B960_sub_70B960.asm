0070B960|mov     eax, [esp+arg_C]
0070B964|mov     ecx, [eax+1660h]
0070B96A|sub     esp, 0Ch
0070B96D|test    ecx, ecx
0070B96F|push    esi
0070B970|mov     esi, [esp+10h+arg_0]
0070B974|jz      loc_70BA01
0070B97A|mov     ecx, [eax+1E0Ch]
0070B980|test    ecx, ecx
0070B982|jz      short loc_70B98D
0070B984|test    byte ptr [eax+1E00h], 4
0070B98B|jz      short loc_70BA01
0070B98D|cmp     esi, 15h
0070B990|jz      short loc_70B997
0070B992|cmp     esi, 18h
0070B995|jnz     short loc_70BA01
0070B997|mov     eax, [eax+1D7Ch]
0070B99D|mov     ecx, [esp+10h+arg_4]
0070B9A1|lea     edx, [esp+10h+var_C]
0070B9A5|push    edx
0070B9A6|push    offset sub_70B770
0070B9AB|push    eax
0070B9AC|mov     [esp+1Ch+var_C], ecx
0070B9B0|mov     [esp+1Ch+var_8], 0
0070B9B8|mov     [esp+1Ch+var_4], 2
0070B9C0|call    sub_701450
0070B9C5|add     esp, 0Ch
0070B9C8|test    eax, eax
0070B9CA|jnz     short loc_70B9DF
0070B9CC|mov     eax, offset hwnd
0070B9D1|mov     edx, [esp+10h+arg_8]
0070B9D5|call    sub_70E790
0070B9DA|pop     esi
0070B9DB|add     esp, 0Ch
0070B9DE|retn
0070B9DF|cmp     esi, 15h
0070B9E2|jz      short loc_70B9D1
0070B9E4|cmp     esi, 18h
0070B9E7|jnz     short loc_70BA23
0070B9E9|mov     ecx, [esp+10h+arg_8]
0070B9ED|mov     eax, [eax+80h]
0070B9F3|push    ecx
0070B9F4|call    sub_70E760
0070B9F9|add     esp, 4
0070B9FC|pop     esi
0070B9FD|add     esp, 0Ch
0070BA00|retn
0070BA01|mov     ecx, [eax+2AC8h]
0070BA07|test    ecx, ecx
0070BA09|jz      short loc_70BA23
0070BA0B|mov     edx, [eax+2AE4h]
0070BA11|push    edx
0070BA12|mov     edx, [esp+14h+arg_8]
0070BA16|push    edx
0070BA17|mov     edx, [esp+18h+arg_4]
0070BA1B|push    edx
0070BA1C|push    esi
0070BA1D|push    eax
0070BA1E|call    ecx
0070BA20|add     esp, 14h
0070BA23|pop     esi
0070BA24|add     esp, 0Ch
0070BA27|retn
