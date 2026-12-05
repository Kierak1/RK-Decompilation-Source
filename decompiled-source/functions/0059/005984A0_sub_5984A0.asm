005984A0|mov     eax, [esp+arg_C]
005984A4|push    ebx
005984A5|push    ebp
005984A6|mov     ebp, [esp+8+arg_10]
005984AA|push    esi
005984AB|push    edi
005984AC|lea     esp, [esp+0]
005984B0|cmp     [esp+10h+arg_4], eax
005984B4|jnz     short loc_5984BC
005984B6|cmp     [esp+10h+arg_8], ebp
005984BA|jz      short loc_598512
005984BC|dec     ebp
005984BD|mov     edx, ebp
005984BF|shr     edx, 2
005984C2|lea     ecx, ds:0[edx*4]
005984C9|mov     edi, ebp
005984CB|sub     edi, ecx
005984CD|mov     ecx, [eax+8]
005984D0|cmp     ecx, edx
005984D2|ja      short loc_5984D6
005984D4|sub     edx, ecx
005984D6|mov     esi, [esp+10h+arg_18]
005984DA|dec     esi
005984DB|mov     ecx, esi
005984DD|shr     ecx, 2
005984E0|lea     ebx, ds:0[ecx*4]
005984E7|mov     [esp+10h+arg_18], esi
005984EB|sub     esi, ebx
005984ED|mov     ebx, [esp+10h+arg_14]
005984F1|mov     ebx, [ebx+8]
005984F4|cmp     ebx, ecx
005984F6|ja      short loc_5984FA
005984F8|sub     ecx, ebx
005984FA|mov     ebx, [eax+4]
005984FD|mov     edx, [ebx+edx*4]
00598500|mov     ebx, [esp+10h+arg_14]
00598504|mov     ebx, [ebx+4]
00598507|mov     ecx, [ebx+ecx*4]
0059850A|mov     edx, [edx+edi*4]
0059850D|mov     [ecx+esi*4], edx
00598510|jmp     short loc_5984B0
00598512|mov     eax, [esp+10h+arg_0]
00598516|mov     ecx, [esp+10h+arg_14]
0059851A|mov     edx, [esp+10h+arg_18]
0059851E|pop     edi
0059851F|pop     esi
00598520|pop     ebp
00598521|mov     [eax], ecx
00598523|mov     [eax+4], edx
00598526|pop     ebx
00598527|retn
