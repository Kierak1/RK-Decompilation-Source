00700E50|push    ebx
00700E51|push    esi
00700E52|push    edi
00700E53|push    18h; Size
00700E55|mov     edi, eax
00700E57|mov     ebx, ecx
00700E59|call    _malloc
00700E5E|add     esp, 4
00700E61|test    edi, edi
00700E63|mov     esi, eax
00700E65|jnz     short loc_700E6C
00700E67|mov     edi, 8
00700E6C|test    edi, edi
00700E6E|mov     eax, [esp+0Ch+arg_0]
00700E72|mov     dword ptr [esi], 0
00700E78|mov     [esi+4], edi
00700E7B|mov     [esi+8], ebx
00700E7E|mov     [esi+0Ch], edi
00700E81|mov     [esi+10h], eax
00700E84|jz      short loc_700E9B
00700E86|imul    ebx, edi
00700E89|push    ebx; Size
00700E8A|call    _malloc
00700E8F|add     esp, 4
00700E92|mov     [esi+14h], eax
00700E95|pop     edi
00700E96|mov     eax, esi
00700E98|pop     esi
00700E99|pop     ebx
00700E9A|retn
00700E9B|pop     edi
00700E9C|mov     dword ptr [esi+14h], 0
00700EA3|mov     eax, esi
00700EA5|pop     esi
00700EA6|pop     ebx
00700EA7|retn
