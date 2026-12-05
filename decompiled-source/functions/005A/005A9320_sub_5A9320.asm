005A9320|mov     eax, [esp+arg_0]
005A9324|mov     ecx, [eax]
005A9326|add     ecx, 0FFFFFFF8h
005A9329|mov     [eax], ecx
005A932B|mov     edx, [ecx]
005A932D|movzx   edx, dx
005A9330|mov     edx, dword_895128[edx*4]
005A9337|test    edx, edx
005A9339|push    esi
005A933A|mov     esi, [ecx+4]
005A933D|jz      short loc_5A9343
005A933F|add     esi, edx
005A9341|jnz     short loc_5A934C
005A9343|mov     byte ptr [ecx], 0
005A9346|inc     dword ptr [eax]
005A9348|xor     eax, eax
005A934A|pop     esi
005A934B|retn
005A934C|mov     dl, [esi+358h]
005A9352|and     dl, 1
005A9355|mov     [ecx], dl
005A9357|inc     dword ptr [eax]
005A9359|xor     eax, eax
005A935B|pop     esi
005A935C|retn
