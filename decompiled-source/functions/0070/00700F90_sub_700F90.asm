00700F90|mov     eax, [esi]
00700F92|lea     ecx, [eax-1]
00700F95|cmp     edx, ecx
00700F97|jge     short loc_700FBF
00700F99|mov     ecx, [esi+8]
00700F9C|sub     eax, edx
00700F9E|dec     eax
00700F9F|imul    eax, ecx
00700FA2|push    edi
00700FA3|mov     edi, [esi+14h]
00700FA6|push    eax; Size
00700FA7|lea     eax, [edx+1]
00700FAA|imul    eax, ecx
00700FAD|imul    ecx, edx
00700FB0|add     eax, edi
00700FB2|push    eax; Src
00700FB3|add     ecx, edi
00700FB5|push    ecx; void *
00700FB6|call    _memcpy
00700FBB|add     esp, 0Ch
00700FBE|pop     edi
00700FBF|dec     dword ptr [esi]
00700FC1|retn
