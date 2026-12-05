00529390|sub     esp, 10h
00529393|mov     ecx, [eax+4]
00529396|mov     edx, dword_8F3768
0052939C|push    ebp
0052939D|mov     ebp, [eax]
0052939F|push    esi
005293A0|mov     esi, [eax+8]
005293A3|push    edi
005293A4|mov     edi, [eax+0Ch]
005293A7|mov     eax, [edx+0F0h]
005293AD|cmp     eax, ebp
005293AF|mov     [esp+1Ch+var_C], ecx
005293B3|mov     [esp+1Ch+var_8], esi
005293B7|mov     [esp+1Ch+var_4], edi
005293BB|jle     short loc_5293BF
005293BD|mov     ebp, eax
005293BF|mov     eax, [edx+0F4h]
005293C5|cmp     eax, ecx
005293C7|jle     short loc_5293CD
005293C9|mov     [esp+1Ch+var_C], eax
005293CD|mov     eax, [edx+0F8h]
005293D3|cmp     eax, esi
005293D5|jge     short loc_5293DB
005293D7|mov     [esp+1Ch+var_8], eax
005293DB|mov     eax, [edx+0FCh]
005293E1|cmp     eax, edi
005293E3|jge     short loc_5293E9
005293E5|mov     [esp+1Ch+var_4], eax
005293E9|cmp     ebp, [esp+1Ch+var_8]
005293ED|jg      loc_5294E6
005293F3|push    ebx
005293F4|jmp     short loc_529400
005293F6|align 10h
00529400|mov     eax, [edx+0F8h]
00529406|sub     eax, [edx+0F0h]
0052940C|lea     edi, [ebp+20h]
0052940F|inc     eax
00529410|cmp     edi, eax
00529412|jge     loc_5294E5
00529418|mov     ebx, [esp+20h+var_C]
0052941C|cmp     ebx, [esp+20h+var_4]
00529420|jg      loc_5294D6
00529426|jmp     short loc_529430
00529428|align 10h
00529430|mov     ecx, [edx+0FCh]
00529436|sub     ecx, [edx+0F4h]
0052943C|lea     eax, [ebx+20h]
0052943F|inc     ecx
00529440|cmp     eax, ecx
00529442|jge     loc_5294D6
00529448|mov     ecx, [edx+110h]
0052944E|add     ecx, 88Ch
00529454|shr     eax, 6
00529457|imul    eax, [ecx+18h]
0052945B|mov     ecx, [ecx+8]
0052945E|mov     esi, edi
00529460|shr     esi, 8
00529463|add     eax, esi
00529465|lea     eax, [ecx+eax*4]
00529468|mov     eax, [eax]
0052946A|mov     ecx, edi
0052946C|shr     ecx, 6
0052946F|and     ecx, 3
00529472|shl     ecx, 3
00529475|shr     eax, cl
00529477|mov     ecx, dword_8F3730
0052947D|mov     esi, [ecx+470h]
00529483|and     eax, 0FFh
00529488|imul    eax, 84h
0052948E|mov     cl, [eax+esi+2Ch]
00529492|add     eax, esi
00529494|test    cl, cl
00529496|jnz     short loc_5294C7
00529498|mov     eax, ebx
0052949A|shr     eax, 4
0052949D|imul    eax, [edx+54h]
005294A1|mov     ecx, ebp
005294A3|shr     ecx, 9
005294A6|add     eax, ecx
005294A8|mov     ecx, [edx+44h]
005294AB|lea     esi, [ecx+eax*4]
005294AE|mov     ecx, ebp
005294B0|shr     ecx, 4
005294B3|and     ecx, 1Fh
005294B6|mov     eax, 1
005294BB|shl     eax, cl
005294BD|mov     ecx, eax
005294BF|not     ecx
005294C1|and     ecx, [esi]
005294C3|or      ecx, eax
005294C5|mov     [esi], ecx
005294C7|mov     eax, [esp+20h+var_4]
005294CB|add     ebx, 10h
005294CE|cmp     ebx, eax
005294D0|jle     loc_529430
005294D6|mov     eax, [esp+20h+var_8]
005294DA|add     ebp, 10h
005294DD|cmp     ebp, eax
005294DF|jle     loc_529400
005294E5|pop     ebx
005294E6|pop     edi
005294E7|pop     esi
005294E8|pop     ebp
005294E9|add     esp, 10h
005294EC|retn
