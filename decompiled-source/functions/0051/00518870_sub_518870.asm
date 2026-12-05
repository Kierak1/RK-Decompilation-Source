00518870|mov     eax, [esi+3B8h]
00518876|push    edi
00518877|xor     edi, edi
00518879|cmp     eax, edi
0051887B|jz      loc_518914
00518881|mov     ecx, [esi+3B4h]
00518887|mov     eax, ecx
00518889|shr     eax, 3
0051888C|lea     edx, ds:0[eax*8]
00518893|sub     ecx, edx
00518895|mov     edx, [esi+3B0h]
0051889B|cmp     edx, eax
0051889D|ja      short loc_5188A1
0051889F|sub     eax, edx
005188A1|mov     edx, [esi+3ACh]
005188A7|mov     eax, [edx+eax*4]
005188AA|movzx   ecx, word ptr [eax+ecx*2]
005188AE|mov     eax, dword_895128[ecx*4]
005188B5|cmp     eax, edi
005188B7|jz      short loc_5188CD
005188B9|mov     cx, [esi+8]
005188BD|cmp     [eax+36Ch], cx
005188C4|jnz     short loc_5188CD
005188C6|call    sub_5A13E0
005188CB|jmp     short loc_518908
005188CD|mov     eax, [esi+3B8h]
005188D3|cmp     eax, edi
005188D5|jz      short loc_518908
005188D7|mov     ecx, [esi+3B4h]
005188DD|mov     edx, [esi+3B0h]
005188E3|inc     ecx
005188E4|shl     edx, 3
005188E7|cmp     edx, ecx
005188E9|mov     [esi+3B4h], ecx
005188EF|ja      short loc_5188F7
005188F1|mov     [esi+3B4h], edi
005188F7|dec     eax
005188F8|cmp     eax, edi
005188FA|mov     [esi+3B8h], eax
00518900|jnz     short loc_518908
00518902|mov     [esi+3B4h], edi
00518908|cmp     [esi+3B8h], edi
0051890E|jnz     loc_518881
00518914|pop     edi
00518915|retn
