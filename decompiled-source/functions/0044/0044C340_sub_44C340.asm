0044C340|mov     eax, off_809228; "CUITreeBrowser"
0044C345|push    esi
0044C346|mov     esi, [esp+4+arg_0]
0044C34A|cmp     esi, eax
0044C34C|push    edi
0044C34D|mov     edi, ecx
0044C34F|jz      short loc_44C376
0044C351|cmp     esi, off_80DBA8; "CCommonTreeBox"
0044C357|jnz     short loc_44C361
0044C359|lea     eax, [edi-0DCh]
0044C35F|jmp     short loc_44C36A
0044C361|push    esi
0044C362|lea     ecx, [edi-1Ch]
0044C365|call    sub_6E0110
0044C36A|test    eax, eax
0044C36C|jnz     short loc_44C3A1
0044C36E|cmp     esi, off_809220; "CBrowser"
0044C374|jnz     short loc_44C381
0044C376|lea     eax, [edi-0E4h]
0044C37C|pop     edi
0044C37D|pop     esi
0044C37E|retn    4
0044C381|sub     esi, off_80A858; "CObject"
0044C387|mov     eax, [edi-0E0h]
0044C38D|mov     ecx, [eax+4]
0044C390|neg     esi
0044C392|sbb     esi, esi
0044C394|lea     edx, [ecx+edi-0E0h]
0044C39B|not     esi
0044C39D|and     esi, edx
0044C39F|mov     eax, esi
0044C3A1|pop     edi
0044C3A2|pop     esi
0044C3A3|retn    4
