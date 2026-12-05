00695BB0|mov     edx, [eax]
00695BB2|push    ebx
00695BB3|push    edi
00695BB4|mov     edi, [eax+4]
00695BB7|mov     eax, [ecx+6Ch]
00695BBA|imul    eax, edx
00695BBD|cdq
00695BBE|idiv    dword ptr [ecx+74h]
00695BC1|mov     ebx, eax
00695BC3|mov     eax, [ecx+70h]
00695BC6|imul    eax, edi
00695BC9|cdq
00695BCA|idiv    dword ptr [ecx+78h]
00695BCD|pop     edi
00695BCE|mov     [esi], ebx
00695BD0|pop     ebx
00695BD1|mov     [esi+4], eax
00695BD4|mov     eax, esi
00695BD6|retn
