0058D860|mov     eax, [esp+arg_0]
0058D864|push    ebx
0058D865|push    esi
0058D866|mov     esi, [eax]
0058D868|add     esi, 0FFFFFFFCh
0058D86B|mov     [eax], esi
0058D86D|mov     ecx, esi
0058D86F|add     ecx, 0FFFFFFFCh
0058D872|push    edi
0058D873|mov     edi, [ecx+4]
0058D876|mov     [eax], ecx
0058D878|mov     ebx, [ecx]
0058D87A|add     ecx, 0FFFFFFF8h
0058D87D|mov     [eax], ecx
0058D87F|mov     eax, [ecx]
0058D881|mov     ecx, [ecx+4]
0058D884|movzx   eax, ax
0058D887|mov     eax, dword_895128[eax*4]
0058D88E|test    eax, eax
0058D890|jz      short loc_58D8C1
0058D892|lea     esi, [eax+ecx]
0058D895|test    esi, esi
0058D897|jz      short loc_58D8C1
0058D899|mov     edx, [esi]
0058D89B|mov     ecx, esi
0058D89D|call    dword ptr [edx+154h]
0058D8A3|cmp     ebx, eax
0058D8A5|jnb     short loc_58D8C1
0058D8A7|mov     eax, [esi]
0058D8A9|mov     ecx, esi
0058D8AB|call    dword ptr [eax+154h]
0058D8B1|cmp     edi, eax
0058D8B3|jnb     short loc_58D8C1
0058D8B5|mov     edx, [esi]
0058D8B7|push    edi
0058D8B8|push    ebx
0058D8B9|mov     ecx, esi
0058D8BB|call    dword ptr [edx+14Ch]
0058D8C1|pop     edi
0058D8C2|pop     esi
0058D8C3|xor     eax, eax
0058D8C5|pop     ebx
0058D8C6|retn
