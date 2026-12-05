00489FA0|push    ebx
00489FA1|mov     ebx, [esp+4+arg_8]
00489FA5|push    ebp
00489FA6|mov     ebp, [esp+8+arg_18]
00489FAA|push    esi
00489FAB|push    edi
00489FAC|mov     eax, [esp+10h+arg_4]
00489FB0|cmp     eax, [esp+10h+arg_C]
00489FB4|jnz     short loc_489FBC
00489FB6|cmp     ebx, [esp+10h+arg_10]
00489FBA|jz      short loc_48A010
00489FBC|mov     eax, [eax+8]
00489FBF|mov     edx, ebx
00489FC1|shr     edx, 2
00489FC4|lea     ecx, ds:0[edx*4]
00489FCB|mov     edi, ebx
00489FCD|sub     edi, ecx
00489FCF|cmp     eax, edx
00489FD1|ja      short loc_489FD5
00489FD3|sub     edx, eax
00489FD5|mov     ecx, ebp
00489FD7|shr     ecx, 2
00489FDA|lea     eax, ds:0[ecx*4]
00489FE1|mov     esi, ebp
00489FE3|sub     esi, eax
00489FE5|mov     eax, [esp+10h+arg_14]
00489FE9|mov     eax, [eax+8]
00489FEC|cmp     eax, ecx
00489FEE|ja      short loc_489FF2
00489FF0|sub     ecx, eax
00489FF2|mov     eax, [esp+10h+arg_4]
00489FF6|mov     eax, [eax+4]
00489FF9|mov     edx, [eax+edx*4]
00489FFC|mov     eax, [esp+10h+arg_14]
0048A000|mov     eax, [eax+4]
0048A003|mov     ecx, [eax+ecx*4]
0048A006|mov     edx, [edx+edi*4]
0048A009|inc     ebp
0048A00A|mov     [ecx+esi*4], edx
0048A00D|inc     ebx
0048A00E|jmp     short loc_489FAC
0048A010|mov     eax, [esp+10h+arg_0]
0048A014|mov     ecx, [esp+10h+arg_14]
0048A018|pop     edi
0048A019|pop     esi
0048A01A|mov     [eax+4], ebp
0048A01D|pop     ebp
0048A01E|mov     [eax], ecx
0048A020|pop     ebx
0048A021|retn
