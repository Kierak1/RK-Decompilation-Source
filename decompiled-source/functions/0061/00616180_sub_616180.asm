00616180|push    esi
00616181|push    edi
00616182|mov     edi, [esp+8+arg_4]
00616186|call    sub_619F70
0061618B|mov     ecx, [esp+8+arg_0]
0061618F|mov     edx, [ecx]
00616191|mov     [edx], eax
00616193|mov     edi, [ecx]
00616195|add     edi, 4
00616198|mov     [ecx], edi
0061619A|mov     eax, edi
0061619C|mov     edi, dword_903AC8
006161A2|mov     edx, [edi+1Ch]
006161A5|test    edx, edx
006161A7|jz      short loc_6161AF
006161A9|mov     esi, eax
006161AB|sub     esi, edx
006161AD|jmp     short loc_6161B1
006161AF|xor     esi, esi
006161B1|mov     [eax], si
006161B4|mov     word ptr [eax+2], 0Bh
006161BA|mov     eax, [ecx]
006161BC|mov     [edi+1Ch], eax
006161BF|mov     eax, [ecx]
006161C1|add     eax, 4
006161C4|pop     edi
006161C5|mov     [ecx], eax
006161C7|xor     eax, eax
006161C9|pop     esi
006161CA|retn
