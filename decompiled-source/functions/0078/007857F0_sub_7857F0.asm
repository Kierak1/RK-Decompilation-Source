007857F0|mov     eax, [esp+arg_4]
007857F4|push    ebx
007857F5|push    ebp
007857F6|mov     ebp, [esp+8+arg_0]
007857FA|mov     cl, [eax]
007857FC|xor     ebx, ebx
007857FE|mov     edx, ecx
00785800|push    esi
00785801|and     edx, 0FFh
00785807|push    edi
00785808|mov     edi, [esp+10h+arg_8]
0078580C|mov     bl, [edx+ebp+48h]
00785810|mov     edx, ebx
00785812|lea     esi, [edx-5]; switch 25 cases
00785815|cmp     esi, 18h
00785818|ja      short def_785822; jumptable 00785822 default case, cases 8-21,23,28
0078581A|xor     edx, edx
0078581C|mov     dl, ds:byte_7858C4[esi]
00785822|jmp     ds:jpt_785822[edx*4]; switch jump
00785829|mov     dl, [edi]; jumptable 00785822 case 7
0078582B|inc     edi
0078582C|inc     eax
0078582D|cmp     cl, dl
0078582F|jnz     short loc_78589E; jumptable 00785897 cases 5-7,22,24-27,29
00785831|mov     dl, [edi]; jumptable 00785822 case 6
00785833|mov     cl, [eax]
00785835|inc     edi
00785836|inc     eax
00785837|cmp     cl, dl
00785839|jnz     short loc_78589E; jumptable 00785897 cases 5-7,22,24-27,29
0078583B|mov     dl, [edi]; jumptable 00785822 case 5
0078583D|mov     cl, [eax]
0078583F|inc     edi
00785840|inc     eax
00785841|cmp     cl, dl
00785843|jnz     short loc_78589E; jumptable 00785897 cases 5-7,22,24-27,29
00785845|mov     dl, [edi]
00785847|mov     cl, [eax]
00785849|inc     edi
0078584A|inc     eax
0078584B|cmp     cl, dl
0078584D|jnz     short loc_78589E; jumptable 00785897 cases 5-7,22,24-27,29
0078584F|jmp     short loc_785859
00785851|mov     dl, [edi]; jumptable 00785822 cases 22,24-27,29
00785853|inc     eax
00785854|inc     edi
00785855|cmp     dl, cl
00785857|jnz     short loc_78589E; jumptable 00785897 cases 5-7,22,24-27,29
00785859|mov     cl, [eax]
0078585B|xor     ebx, ebx
0078585D|mov     edx, ecx
0078585F|and     edx, 0FFh
00785865|mov     bl, [edx+ebp+48h]
00785869|mov     edx, ebx
0078586B|lea     esi, [edx-5]
0078586E|cmp     esi, 18h
00785871|jbe     short loc_78581A
00785873|mov     cl, [edi]; jumptable 00785822 default case, cases 8-21,23,28
00785875|mov     dl, [eax]
00785877|cmp     dl, cl
00785879|jz      short def_785897; jumptable 00785897 default case, cases 8-21,23,28
0078587B|and     ecx, 0FFh
00785881|xor     eax, eax
00785883|mov     al, [ecx+ebp+48h]
00785887|add     eax, 0FFFFFFFBh; switch 25 cases
0078588A|cmp     eax, 18h
0078588D|ja      short def_785897; jumptable 00785897 default case, cases 8-21,23,28
0078588F|xor     ecx, ecx
00785891|mov     cl, ds:byte_7858E8[eax]
00785897|jmp     ds:jpt_785897[ecx*4]; switch jump
0078589E|pop     edi; jumptable 00785897 cases 5-7,22,24-27,29
0078589F|pop     esi
007858A0|pop     ebp
007858A1|xor     eax, eax
007858A3|pop     ebx
007858A4|retn
007858A5|pop     edi; jumptable 00785897 default case, cases 8-21,23,28
007858A6|pop     esi
007858A7|pop     ebp
007858A8|mov     eax, 1
007858AD|pop     ebx
007858AE|retn
