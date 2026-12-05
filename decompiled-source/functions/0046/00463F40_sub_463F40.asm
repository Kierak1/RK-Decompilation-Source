00463F40|mov     eax, dword_90379C
00463F45|lea     ecx, [eax+0Ch]
00463F48|mov     dword ptr [edi+98h], 0
00463F52|mov     edx, [ecx+0Ch]
00463F55|push    esi
00463F56|mov     eax, [ecx+10h]
00463F59|add     eax, [ecx+0Ch]
00463F5C|cmp     ecx, ecx
00463F5E|jnz     short loc_463F64
00463F60|cmp     edx, eax
00463F62|jz      short loc_463F90
00463F64|mov     esi, [ecx+8]
00463F67|cmp     esi, edx
00463F69|mov     eax, edx
00463F6B|ja      short loc_463F6F
00463F6D|sub     eax, esi
00463F6F|mov     esi, [ecx+4]
00463F72|mov     eax, [esi+eax*4]
00463F75|mov     eax, [eax+68h]
00463F78|cmp     eax, [edi+9Ch]
00463F7E|jz      short loc_463F90
00463F80|mov     eax, [edi+98h]
00463F86|inc     edx
00463F87|inc     eax
00463F88|mov     [edi+98h], eax
00463F8E|jmp     short loc_463F56
00463F90|pop     esi
00463F91|retn
