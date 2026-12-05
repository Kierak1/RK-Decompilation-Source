00619810|mov     eax, [esp+arg_0]
00619814|mov     edx, dword_903AC8
0061981A|push    esi
0061981B|mov     esi, [eax]
0061981D|add     esi, 0FFFFFFFCh
00619820|mov     ecx, esi
00619822|mov     [eax], esi
00619824|mov     cx, [ecx]
00619827|test    cx, cx
0061982A|jz      short loc_619839
0061982C|mov     esi, [edx+1Ch]
0061982F|movzx   ecx, cx
00619832|sub     esi, ecx
00619834|mov     [edx+1Ch], esi
00619837|jmp     short loc_619840
00619839|mov     dword ptr [edx+1Ch], 0
00619840|mov     esi, [eax]
00619842|add     esi, 0FFFFFFFCh
00619845|mov     [eax], esi
00619847|mov     ecx, esi
00619849|mov     esi, [ecx]
0061984B|add     ecx, 0FFFFFFF8h
0061984E|mov     [eax], ecx
00619850|mov     eax, [ecx]
00619852|mov     ecx, [ecx+4]
00619855|movzx   eax, ax
00619858|mov     eax, dword_895128[eax*4]
0061985F|test    eax, eax
00619861|jz      short loc_619867
00619863|add     eax, ecx
00619865|jmp     short loc_619869
00619867|xor     eax, eax
00619869|mov     ecx, [eax]
0061986B|push    ecx
0061986C|mov     eax, esi
0061986E|call    sub_60E890
00619873|test    esi, esi
00619875|jz      short loc_61988F
00619877|dec     word ptr [esi+2]
0061987B|cmp     word ptr [esi+2], 0
00619880|ja      short loc_61988F
00619882|call    sub_6B4E90
00619887|mov     edx, [eax]
00619889|push    esi
0061988A|mov     ecx, eax
0061988C|call    dword ptr [edx+0Ch]
0061988F|xor     eax, eax
00619891|pop     esi
00619892|retn
