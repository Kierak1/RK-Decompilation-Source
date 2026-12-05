005AE0D0|mov     eax, [esp+arg_0]
005AE0D4|mov     ecx, [eax]
005AE0D6|add     ecx, 0FFFFFFF8h
005AE0D9|mov     [eax], ecx
005AE0DB|mov     edx, [ecx]
005AE0DD|movzx   edx, dx
005AE0E0|mov     edx, dword_895128[edx*4]
005AE0E7|test    edx, edx
005AE0E9|push    esi
005AE0EA|mov     esi, [ecx+4]
005AE0ED|jz      short loc_5AE0F3
005AE0EF|add     esi, edx
005AE0F1|jnz     short loc_5AE0FC
005AE0F3|mov     byte ptr [ecx], 0
005AE0F6|inc     dword ptr [eax]
005AE0F8|xor     eax, eax
005AE0FA|pop     esi
005AE0FB|retn
005AE0FC|mov     edx, [esi+354h]
005AE102|shr     edx, 1Fh
005AE105|and     dl, 1
005AE108|mov     [ecx], dl
005AE10A|inc     dword ptr [eax]
005AE10C|xor     eax, eax
005AE10E|pop     esi
005AE10F|retn
