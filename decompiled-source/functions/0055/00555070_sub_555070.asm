00555070|mov     eax, [esp+arg_0]
00555074|mov     edx, dword_903AC8
0055507A|sub     esp, 8
0055507D|push    esi
0055507E|mov     esi, [eax]
00555080|add     esi, 0FFFFFFFCh
00555083|mov     ecx, esi
00555085|mov     [eax], esi
00555087|mov     cx, [ecx]
0055508A|test    cx, cx
0055508D|push    edi
0055508E|jz      short loc_55509D
00555090|mov     esi, [edx+1Ch]
00555093|movzx   ecx, cx
00555096|sub     esi, ecx
00555098|mov     [edx+1Ch], esi
0055509B|jmp     short loc_5550A4
0055509D|mov     dword ptr [edx+1Ch], 0
005550A4|mov     ecx, [eax]
005550A6|add     ecx, 0FFFFFFF8h
005550A9|mov     [eax], ecx
005550AB|mov     edx, [ecx]
005550AD|mov     esi, [ecx+4]
005550B0|movzx   edx, dx
005550B3|mov     edx, dword_895128[edx*4]
005550BA|test    edx, edx
005550BC|jz      short loc_5550C3
005550BE|lea     edi, [esi+edx]
005550C1|jmp     short loc_5550C5
005550C3|xor     edi, edi
005550C5|add     ecx, 0FFFFFFF8h
005550C8|mov     [eax], ecx
005550CA|mov     eax, [ecx]
005550CC|mov     ecx, [ecx+4]
005550CF|movzx   eax, ax
005550D2|mov     eax, dword_895128[eax*4]
005550D9|test    eax, eax
005550DB|jz      short loc_5550E2
005550DD|lea     esi, [ecx+eax]
005550E0|jmp     short loc_5550E4
005550E2|xor     esi, esi
005550E4|movzx   ecx, word ptr [esi]
005550E7|mov     eax, dword_895128[ecx*4]
005550EE|test    eax, eax
005550F0|jz      short loc_5550F9
005550F2|mov     ecx, [esi+4]
005550F5|add     ecx, eax
005550F7|jmp     short loc_5550FB
005550F9|xor     ecx, ecx
005550FB|test    ecx, ecx
005550FD|jz      short loc_55510A
005550FF|dec     dword ptr [ecx+48h]
00555102|jnz     short loc_55510A
00555104|mov     edx, [ecx]
00555106|push    1
00555108|call    dword ptr [edx]
0055510A|test    edi, edi
0055510C|jz      short loc_555128
0055510E|mov     ax, [edi+8]
00555112|mov     word ptr [esp+10h+var_8], ax
00555117|mov     ecx, [esp+10h+var_8]
0055511B|xor     eax, eax
0055511D|pop     edi
0055511E|mov     [esi], ecx
00555120|mov     [esi+4], eax
00555123|pop     esi
00555124|add     esp, 8
00555127|retn
00555128|mov     word ptr [esp+10h+var_8], 0FFFFh
0055512F|mov     edx, [esp+10h+var_8]
00555133|xor     eax, eax
00555135|pop     edi
00555136|mov     [esi], edx
00555138|mov     [esi+4], eax
0055513B|pop     esi
0055513C|add     esp, 8
0055513F|retn
