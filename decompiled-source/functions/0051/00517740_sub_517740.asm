00517740|push    esi
00517741|mov     esi, ecx
00517743|mov     eax, [esi+14h]
00517746|push    edi
00517747|xor     edi, edi
00517749|cmp     eax, edi
0051774B|jz      short loc_517756
0051774D|push    eax; Block
0051774E|call    j__free
00517753|add     esp, 4
00517756|mov     [esi+14h], edi
00517759|mov     [esi+18h], edi
0051775C|mov     [esi+1Ch], edi
0051775F|add     esi, 4
00517762|call    sub_4FF730
00517767|mov     eax, [esi+4]
0051776A|push    eax; Block
0051776B|call    j__free
00517770|add     esp, 4
00517773|mov     [esi+4], edi
00517776|pop     edi
00517777|pop     esi
00517778|retn
