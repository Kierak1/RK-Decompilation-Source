005503A0|push    0FFFFFFFFh
005503A2|push    offset SEH_5503A0
005503A7|mov     eax, large fs:0
005503AD|push    eax
005503AE|mov     large fs:0, esp
005503B5|push    ecx
005503B6|push    edi
005503B7|mov     edi, ecx
005503B9|mov     [esp+14h+var_4], 0
005503C1|mov     ecx, [esi+4]
005503C4|test    ecx, ecx
005503C6|jnz     short loc_5503CC
005503C8|xor     eax, eax
005503CA|jmp     short loc_5503E2
005503CC|mov     edx, [esi+8]
005503CF|sub     edx, ecx
005503D1|mov     eax, 4EC4EC4Fh
005503D6|imul    edx
005503D8|sar     edx, 4
005503DB|mov     eax, edx
005503DD|shr     eax, 1Fh
005503E0|add     eax, edx
005503E2|cmp     eax, edi
005503E4|jnb     short loc_550417
005503E6|test    ecx, ecx
005503E8|jnz     short loc_5503EE
005503EA|xor     eax, eax
005503EC|jmp     short loc_550404
005503EE|mov     edx, [esi+8]
005503F1|sub     edx, ecx
005503F3|mov     eax, 4EC4EC4Fh
005503F8|imul    edx
005503FA|sar     edx, 4
005503FD|mov     eax, edx
005503FF|shr     eax, 1Fh
00550402|add     eax, edx
00550404|mov     ecx, [esi+8]
00550407|sub     edi, eax
00550409|push    edi; int
0055040A|push    ecx; int
0055040B|push    esi; void *
0055040C|lea     ecx, [esp+20h+arg_0]
00550410|call    sub_550580
00550415|jmp     short loc_55044B
00550417|test    ecx, ecx
00550419|jz      short loc_55044B
0055041B|push    ebx
0055041C|mov     ebx, [esi+8]
0055041F|mov     edx, ebx
00550421|sub     edx, ecx
00550423|mov     eax, 4EC4EC4Fh
00550428|imul    edx
0055042A|sar     edx, 4
0055042D|mov     eax, edx
0055042F|shr     eax, 1Fh
00550432|add     eax, edx
00550434|cmp     edi, eax
00550436|jnb     short loc_55044A
00550438|imul    edi, 34h ; '4'
0055043B|push    ebx
0055043C|add     edi, ecx
0055043E|push    edi
0055043F|lea     eax, [esp+20h+var_10]
00550443|push    eax
00550444|push    esi
00550445|call    sub_550520
0055044A|pop     ebx
0055044B|cmp     [esp+14h+arg_18], 10h
00550450|pop     edi
00550451|jb      short loc_550460
00550453|mov     ecx, [esp+10h+Block]
00550457|push    ecx; Block
00550458|call    j__free
0055045D|add     esp, 4
00550460|mov     ecx, [esp+10h+var_C]
00550464|mov     large fs:0, ecx
0055046B|add     esp, 10h
0055046E|retn    34h ; '4'
