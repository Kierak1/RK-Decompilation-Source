00695BE0|mov     edx, [eax]
00695BE2|push    ebx
00695BE3|push    esi
00695BE4|mov     esi, [eax+4]
00695BE7|mov     eax, dword_8F3768
00695BEC|sub     edx, [eax+100h]
00695BF2|mov     ebx, [eax+104h]
00695BF8|mov     eax, [ecx+74h]
00695BFB|imul    eax, edx
00695BFE|cdq
00695BFF|idiv    dword ptr [ecx+6Ch]
00695C02|sub     esi, ebx
00695C04|mov     ebx, eax
00695C06|mov     eax, [ecx+78h]
00695C09|imul    eax, esi
00695C0C|cdq
00695C0D|idiv    dword ptr [ecx+70h]
00695C10|pop     esi
00695C11|mov     [edi], ebx
00695C13|pop     ebx
00695C14|mov     [edi+4], eax
00695C17|mov     eax, edi
00695C19|retn
