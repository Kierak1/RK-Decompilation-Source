00616370|sub     esp, 14h
00616373|push    ebx
00616374|mov     ebx, [esp+18h+arg_0]
00616378|push    ebp
00616379|push    esi
0061637A|push    edi
0061637B|mov     edi, [ebx]
0061637D|add     edi, 0FFFFFFFCh
00616380|mov     eax, edi
00616382|push    0Ah; Radix
00616384|lea     ecx, [esp+28h+Buffer]
00616388|mov     [ebx], edi
0061638A|mov     edx, [eax]
0061638C|push    ecx; Buffer
0061638D|push    edx; Value
0061638E|call    __ltoa
00616393|lea     eax, [esp+30h+Buffer]
00616397|add     esp, 0Ch
0061639A|lea     edx, [eax+1]
0061639D|lea     ecx, [ecx+0]
006163A0|mov     cl, [eax]
006163A2|inc     eax
006163A3|test    cl, cl
006163A5|jnz     short loc_6163A0
006163A7|sub     eax, edx
006163A9|mov     ebp, eax
006163AB|lea     esi, [ebp+6]
006163AE|cmp     si, 6
006163B2|ja      short loc_6163B9
006163B4|mov     esi, 6
006163B9|call    sub_6B4E90
006163BE|mov     edx, [eax]
006163C0|movzx   ecx, si
006163C3|push    ecx
006163C4|mov     ecx, eax
006163C6|call    dword ptr [edx+4]
006163C9|test    eax, eax
006163CB|jz      short loc_616412
006163CD|mov     [eax], si
006163D0|mov     word ptr [eax+2], 1
006163D6|mov     byte ptr [eax+4], 0
006163DA|lea     ecx, [ebp+1]
006163DD|mov     edx, ecx
006163DF|shr     ecx, 2
006163E2|lea     edi, [eax+4]
006163E5|lea     esi, [esp+24h+Buffer]
006163E9|rep movsd
006163EB|mov     ecx, edx
006163ED|and     ecx, 3
006163F0|rep movsb
006163F2|mov     ecx, [ebx]
006163F4|mov     [ecx], eax
006163F6|mov     esi, [ebx]
006163F8|add     esi, 4
006163FB|mov     [ebx], esi
006163FD|mov     eax, esi
006163FF|mov     esi, dword_903AC8
00616405|mov     ecx, [esi+1Ch]
00616408|test    ecx, ecx
0061640A|jz      short loc_61641F
0061640C|mov     edx, eax
0061640E|sub     edx, ecx
00616410|jmp     short loc_616421
00616412|pop     edi
00616413|pop     esi
00616414|pop     ebp
00616415|mov     eax, 2
0061641A|pop     ebx
0061641B|add     esp, 14h
0061641E|retn
0061641F|xor     edx, edx
00616421|mov     [eax], dx
00616424|mov     word ptr [eax+2], 0Bh
0061642A|mov     edx, [ebx]
0061642C|mov     [esi+1Ch], edx
0061642F|mov     eax, [ebx]
00616431|pop     edi
00616432|pop     esi
00616433|add     eax, 4
00616436|mov     [ebx], eax
00616438|pop     ebp
00616439|xor     eax, eax
0061643B|pop     ebx
0061643C|add     esp, 14h
0061643F|retn
