0070F170|sub     esp, 8
0070F173|cmp     eax, 0Ah
0070F176|push    ebx
0070F177|push    ebp
0070F178|mov     ebp, [esp+10h+arg_0]
0070F17C|push    esi
0070F17D|push    edi
0070F17E|mov     edi, ecx
0070F180|mov     [esp+18h+var_8], 0FDh
0070F185|mov     [esp+18h+var_7], 0FCh
0070F18A|mov     [esp+18h+var_6], 1Eh
0070F18F|mov     [esp+18h+var_5], 66h ; 'f'
0070F194|mov     [esp+18h+var_4], 6Ah ; 'j'
0070F199|mov     [esp+18h+var_3], 0B2h
0070F19E|jl      short loc_70F1F2
0070F1A0|mov     esi, edi
0070F1A2|lea     eax, [esp+18h+var_8]
0070F1A6|xor     ecx, ecx
0070F1A8|sub     esi, eax
0070F1AA|lea     ebx, [ebx+0]
0070F1B0|mov     bl, [esp+ecx+18h+var_8]
0070F1B4|lea     eax, [esp+ecx+18h+var_8]
0070F1B8|mov     dl, [esi+eax]
0070F1BB|cmp     dl, bl
0070F1BD|jnz     short loc_70F1F2
0070F1BF|inc     ecx
0070F1C0|cmp     ecx, 6
0070F1C3|jl      short loc_70F1B0
0070F1C5|mov     eax, [ebp+0A0h]
0070F1CB|test    eax, eax
0070F1CD|mov     edi, [edi+6]
0070F1D0|jz      short loc_70F23C
0070F1D2|mov     eax, [ebp+114h]
0070F1D8|push    eax
0070F1D9|push    edi; netlong
0070F1DA|call    ds:ntohl
0070F1E0|push    eax
0070F1E1|call    dword ptr [ebp+0A0h]
0070F1E7|add     esp, 8
0070F1EA|pop     edi
0070F1EB|pop     esi
0070F1EC|pop     ebp
0070F1ED|pop     ebx
0070F1EE|add     esp, 8
0070F1F1|retn
0070F1F2|mov     eax, [ebp+0A4h]
0070F1F8|test    eax, eax
0070F1FA|jz      short loc_70F23C
0070F1FC|test    edi, edi
0070F1FE|jnz     short loc_70F204
0070F200|xor     esi, esi
0070F202|jmp     short loc_70F221
0070F204|mov     ecx, edi
0070F206|call    sub_7128F0
0070F20B|lea     ecx, [eax+eax+2]
0070F20F|push    ecx; Size
0070F210|call    _malloc
0070F215|add     esp, 4
0070F218|mov     ecx, edi
0070F21A|mov     esi, eax
0070F21C|call    sub_7128B0
0070F221|mov     edx, [ebp+114h]
0070F227|push    edx
0070F228|push    esi; String
0070F229|call    _wcslen
0070F22E|add     esp, 4
0070F231|push    eax
0070F232|push    esi
0070F233|call    dword ptr [ebp+0A4h]
0070F239|add     esp, 0Ch
0070F23C|pop     edi
0070F23D|pop     esi
0070F23E|pop     ebp
0070F23F|pop     ebx
0070F240|add     esp, 8
0070F243|retn
