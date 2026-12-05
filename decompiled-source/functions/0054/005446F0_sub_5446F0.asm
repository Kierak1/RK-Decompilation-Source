005446F0|mov     eax, [esp+arg_0]
005446F4|mov     edx, dword_903AC8
005446FA|push    ebx
005446FB|push    ebp
005446FC|push    esi
005446FD|mov     esi, [eax]
005446FF|dec     esi
00544700|mov     [eax], esi
00544702|mov     ecx, esi
00544704|mov     bl, [ecx]
00544706|add     ecx, 0FFFFFFFCh
00544709|mov     [eax], ecx
0054470B|mov     cx, [ecx]
0054470E|test    cx, cx
00544711|push    edi
00544712|jz      short loc_544721
00544714|mov     esi, [edx+1Ch]
00544717|movzx   ecx, cx
0054471A|sub     esi, ecx
0054471C|mov     [edx+1Ch], esi
0054471F|jmp     short loc_544728
00544721|mov     dword ptr [edx+1Ch], 0
00544728|mov     ecx, [eax]
0054472A|add     ecx, 0FFFFFFF4h
0054472D|mov     [eax], ecx
0054472F|mov     eax, ecx
00544731|mov     ebp, [eax+8]
00544734|test    ebp, ebp
00544736|mov     ecx, [eax]
00544738|mov     edx, [eax+4]
0054473B|jnz     short loc_544752
0054473D|movzx   eax, cx
00544740|mov     eax, dword_895128[eax*4]
00544747|test    eax, eax
00544749|jz      short loc_544750
0054474B|lea     ebp, [edx+eax]
0054474E|jmp     short loc_544752
00544750|xor     ebp, ebp
00544752|mov     edi, [ebp+14h]
00544755|lea     esi, [ebp+8]
00544758|mov     eax, [esi+0Ch]
0054475B|add     eax, [esi+10h]
0054475E|cmp     esi, esi
00544760|jnz     short loc_544766
00544762|cmp     edi, eax
00544764|jz      short loc_5447B5
00544766|mov     eax, edi
00544768|shr     eax, 3
0054476B|lea     ecx, ds:0[eax*8]
00544772|mov     edx, ecx
00544774|mov     ecx, edi
00544776|sub     ecx, edx
00544778|mov     edx, [esi+8]
0054477B|cmp     edx, eax
0054477D|ja      short loc_544781
0054477F|sub     eax, edx
00544781|mov     edx, [esi+4]
00544784|mov     eax, [edx+eax*4]
00544787|movzx   ecx, word ptr [eax+ecx*2]
0054478B|mov     eax, dword_895128[ecx*4]
00544792|test    eax, eax
00544794|jz      short loc_5447B2
00544796|test    dword ptr [eax+2Ch], 1000000h
0054479D|jz      short loc_5447B2
0054479F|test    bl, bl
005447A1|setnz   dl
005447A4|add     eax, 3A0h
005447A9|push    edx
005447AA|call    sub_544650
005447AF|add     esp, 4
005447B2|inc     edi
005447B3|jmp     short loc_544758
005447B5|test    bl, bl
005447B7|setnz   al
005447BA|push    eax
005447BB|mov     eax, ebp
005447BD|call    sub_544650
005447C2|add     esp, 4
005447C5|pop     edi
005447C6|pop     esi
005447C7|pop     ebp
005447C8|xor     eax, eax
005447CA|pop     ebx
005447CB|retn
