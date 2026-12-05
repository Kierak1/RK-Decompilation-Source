005534E0|sub     esp, 8
005534E3|mov     eax, [edx+64h]
005534E6|push    ebx
005534E7|push    ebp
005534E8|mov     ebp, [esp+10h+arg_0]
005534EC|add     edx, 54h ; 'T'
005534EF|push    esi
005534F0|mov     esi, [edx+0Ch]
005534F3|mov     ecx, esi
005534F5|add     eax, ecx
005534F7|push    edi
005534F8|mov     [esp+18h+var_4], eax
005534FC|lea     esp, [esp+0]
00553500|cmp     edx, edx
00553502|jnz     short loc_553508
00553504|cmp     esi, eax
00553506|jz      short loc_553546
00553508|mov     bx, [ebp+8]
0055350C|mov     eax, esi
0055350E|shr     eax, 3
00553511|lea     ecx, ds:0[eax*8]
00553518|mov     edi, ecx
0055351A|mov     ecx, esi
0055351C|sub     ecx, edi
0055351E|mov     edi, [edx+8]
00553521|cmp     edi, eax
00553523|ja      short loc_553527
00553525|sub     eax, edi
00553527|mov     edi, [edx+4]
0055352A|mov     eax, [edi+eax*4]
0055352D|cmp     [eax+ecx*2], bx
00553531|jz      short loc_55353A
00553533|mov     eax, [esp+18h+var_4]
00553537|inc     esi
00553538|jmp     short loc_553500
0055353A|pop     edi
0055353B|pop     esi
0055353C|pop     ebp
0055353D|mov     al, 1
0055353F|pop     ebx
00553540|add     esp, 8
00553543|retn    4
00553546|pop     edi
00553547|pop     esi
00553548|pop     ebp
00553549|xor     al, al
0055354B|pop     ebx
0055354C|add     esp, 8
0055354F|retn    4
