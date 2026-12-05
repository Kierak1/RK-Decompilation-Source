0074330E|push    ebx
0074330F|mov     ebx, esp
00743311|mov     eax, [ebx+10h]
00743314|sub     esp, 18h
00743317|movups  xmm2, xmmword ptr [eax]
0074331A|movaps  xmm3, xmmword_803560
00743321|xorps   xmm0, xmm0
00743324|andps   xmm3, xmm2
00743327|xorps   xmm1, xmm1
0074332A|mulps   xmm3, xmm3
0074332D|mov     edx, 1
00743332|xor     ecx, ecx
00743334|movhlps xmm0, xmm3
00743337|movaps  xmm4, xmm1
0074333A|movaps  xmm1, xmm3
0074333D|addps   xmm1, xmm0
00743340|movaps  xmm0, xmm1
00743343|shufps  xmm0, xmm0, 1
00743347|addss   xmm0, xmm1
0074334B|comiss  xmm0, xmm4
0074334E|cmovz   ecx, edx
00743351|cmp     ecx, 1
00743354|jz      short loc_7433C6
00743356|mov     al, byte_A74F60
0074335B|test    al, 1
0074335D|jz      short loc_743368
0074335F|movaps  xmm4, xmmword_A74F40
00743366|jmp     short loc_74337E
00743368|or      al, 1
0074336A|movss   xmm4, ds:dword_A78240
00743372|mov     byte_A74F60, al
00743377|movaps  xmmword_A74F40, xmm4
0074337E|test    al, 2
00743380|jz      short loc_74338B
00743382|movaps  xmm3, xmmword_A74F50
00743389|jmp     short loc_7433A1
0074338B|or      al, 2
0074338D|movss   xmm3, ds:dword_A78244
00743395|mov     byte_A74F60, al
0074339A|movaps  xmmword_A74F50, xmm3
007433A1|movaps  xmm5, xmm0
007433A4|rsqrtss xmm5, xmm5
007433A8|mulss   xmm0, xmm5
007433AC|mulss   xmm4, xmm5
007433B0|mulss   xmm0, xmm5
007433B4|subss   xmm3, xmm0
007433B8|mulss   xmm4, xmm3
007433BC|shufps  xmm4, xmm4, 0
007433C0|movaps  xmm0, xmm2
007433C3|mulps   xmm0, xmm4
007433C6|mov     edx, [ebx+0Ch]
007433C9|mov     eax, [ebx+8]
007433CC|movups  xmm2, xmmword ptr [edx]
007433CF|movaps  xmm3, xmmword_803530
007433D6|movaps  xmm4, xmmword_803520
007433DD|xorps   xmm4, xmm0
007433E0|mulps   xmm0, xmm2
007433E3|movaps  xmm5, xmmword_803540
007433EA|movhlps xmm1, xmm0
007433ED|movaps  xmm6, xmmword_803550
007433F4|addps   xmm0, xmm1
007433F7|movaps  xmm1, xmm0
007433FA|shufps  xmm1, xmm1, 1
007433FE|addss   xmm0, xmm1
00743402|shufps  xmm0, xmm0, 0
00743406|andps   xmm3, xmm0
00743409|andps   xmm5, xmm0
0074340C|andps   xmm6, xmm0
0074340F|movaps  xmm1, xmm4
00743412|shufps  xmm4, xmm4, 55h ; 'U'
00743416|mulps   xmm4, xmm2
00743419|movaps  xmm7, xmm0
0074341C|movaps  xmm0, xmm4
0074341F|addps   xmm0, xmm3
00743422|movaps  xmm3, xmm1
00743425|shufps  xmm3, xmm3, 0AAh
00743429|mulps   xmm3, xmm2
0074342C|movaps  xmm4, xmm1
0074342F|movaps  xmm1, xmm3
00743432|addps   xmm1, xmm5
00743435|movaps  xmm3, xmm4
00743438|shufps  xmm4, xmm4, 0FFh
0074343C|shufps  xmm3, xmm3, 0
00743440|mulps   xmm4, xmm2
00743443|mulps   xmm3, xmm2
00743446|movaps  xmm2, xmm4
00743449|addps   xmm2, xmm6
0074344C|addss   xmm3, xmm7
00743450|test    al, 0Fh
00743452|jnz     short loc_743465
00743454|movaps  xmmword ptr [eax], xmm3
00743457|movaps  xmmword ptr [eax+10h], xmm0
0074345B|movaps  xmmword ptr [eax+20h], xmm1
0074345F|movaps  xmmword ptr [eax+30h], xmm2
00743463|jmp     short loc_743484
00743465|movlps  qword ptr [eax], xmm3
00743468|movhps  qword ptr [eax+8], xmm3
0074346C|movlps  qword ptr [eax+10h], xmm0
00743470|movhps  qword ptr [eax+18h], xmm0
00743474|movlps  qword ptr [eax+20h], xmm1
00743478|movhps  qword ptr [eax+28h], xmm1
0074347C|movlps  qword ptr [eax+30h], xmm2
00743480|movhps  qword ptr [eax+38h], xmm2
00743484|mov     esp, ebx
00743486|pop     ebx
00743487|retn    0Ch
