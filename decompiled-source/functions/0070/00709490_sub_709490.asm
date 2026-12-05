00709490|mov     eax, [esp+arg_2C]
00709494|mov     ecx, [esp+arg_28]
00709498|mov     edx, [esp+arg_24]
0070949C|sub     esp, 38h
0070949F|push    ebp
007094A0|mov     ebp, [esp+3Ch+arg_0]
007094A4|push    edi
007094A5|push    eax
007094A6|push    ecx
007094A7|push    edx
007094A8|push    0
007094AA|push    0
007094AC|push    esi
007094AD|call    sub_7091B0
007094B2|mov     edi, eax
007094B4|add     esp, 18h
007094B7|xor     eax, eax
007094B9|test    edi, edi
007094BB|jz      loc_70963F
007094C1|mov     [esp+40h+var_38], eax
007094C5|mov     [esp+40h+var_34], eax
007094C9|mov     [esp+40h+var_30], eax
007094CD|mov     [esp+40h+var_2C], eax
007094D1|mov     [esp+40h+var_28], eax
007094D5|push    ebx
007094D6|mov     [esp+44h+var_34], offset sub_7053A0
007094DE|mov     [esp+44h+var_30], offset sub_705550
007094E6|mov     [esp+44h+var_28], esi
007094EA|call    off_80DE28
007094F0|mov     ecx, eax
007094F2|lea     ebx, [eax+1]
007094F5|mov     dl, [eax]
007094F7|inc     eax
007094F8|test    dl, dl
007094FA|jnz     short loc_7094F5
007094FC|lea     edx, [esp+44h+Buffer]
00709500|sub     eax, ebx
00709502|push    edx; Buffer
00709503|call    sub_701FF0
00709508|mov     eax, [esi+4Ch]
0070950B|add     esp, 4
0070950E|neg     eax
00709510|sbb     eax, eax
00709512|and     eax, offset sub_7093A0
00709517|test    ebp, ebp
00709519|pop     ebx
0070951A|jnz     short loc_709570
0070951C|push    0; int
0070951E|push    edi; int
0070951F|push    offset sub_709240; int
00709524|push    offset sub_709420; int
00709529|push    eax; int
0070952A|lea     eax, [esp+54h+var_38]
0070952E|push    eax; int
0070952F|lea     ecx, [esi+1E40h]
00709535|push    ecx; char *
00709536|mov     ecx, [esp+5Ch+Source]
0070953A|lea     edx, [esi+1E20h]
00709540|push    edx; int
00709541|push    0; char *
00709543|push    0; char *
00709545|push    0; char *
00709547|push    0; char *
00709549|push    0; char *
0070954B|push    0; char *
0070954D|push    0; int
0070954F|lea     eax, [esp+7Ch+Buffer]
00709553|push    eax; char *
00709554|push    0; char *
00709556|push    ecx; Source
00709557|push    1A0Bh; int
0070955C|push    offset aPeerchatGamesp; "peerchat.gamespy.com"
00709561|xor     eax, eax
00709563|call    sub_6FEF50
00709568|add     esp, 50h
0070956B|jmp     loc_709620
00709570|cmp     ebp, 1
00709573|jz      short loc_7095CD
00709575|cmp     ebp, 2
00709578|jz      short loc_7095CD
0070957A|cmp     ebp, 3
0070957D|jnz     loc_709622
00709583|push    0; int
00709585|push    edi; int
00709586|push    offset sub_709240; int
0070958B|push    offset sub_709420; int
00709590|push    eax; int
00709591|lea     edx, [esp+54h+var_38]
00709595|push    edx; int
00709596|lea     eax, [esi+1E40h]
0070959C|push    eax; char *
0070959D|mov     eax, [esp+5Ch+arg_20]
007095A4|lea     ecx, [esi+1E20h]
007095AA|push    ecx; int
007095AB|mov     ecx, [esp+60h+arg_1C]
007095B2|lea     edx, [esp+60h+Buffer]
007095B6|push    edx; char *
007095B7|push    eax; char *
007095B8|push    ecx; char *
007095B9|push    1A0Bh; int
007095BE|push    offset aPeerchatGamesp; "peerchat.gamespy.com"
007095C3|call    sub_6FF430
007095C8|add     esp, 34h
007095CB|jmp     short loc_709620
007095CD|push    0; int
007095CF|push    edi; int
007095D0|push    offset sub_709240; int
007095D5|push    offset sub_709420; int
007095DA|push    eax; int
007095DB|lea     edx, [esp+54h+var_38]
007095DF|push    edx; int
007095E0|lea     eax, [esi+1E40h]
007095E6|push    eax; char *
007095E7|mov     eax, [esp+5Ch+arg_18]
007095EB|lea     ecx, [esi+1E20h]
007095F1|push    ecx; int
007095F2|mov     ecx, [esp+60h+arg_10]
007095F6|lea     edx, [esp+60h+Buffer]
007095FA|push    edx; char *
007095FB|mov     edx, [esp+64h+arg_C]
007095FF|push    eax; char *
00709600|mov     eax, [esp+68h+arg_8]
00709604|push    ecx; char *
00709605|mov     ecx, [esp+6Ch+arg_14]; char *
0070960C|push    edx; char *
0070960D|push    eax; int
0070960E|push    1A0Bh; int
00709613|push    offset aPeerchatGamesp; "peerchat.gamespy.com"
00709618|call    sub_6FF3C0
0070961D|add     esp, 3Ch
00709620|mov     [esi], eax
00709622|cmp     dword ptr [esi], 0
00709625|jnz     short loc_70963A
00709627|push    esi
00709628|mov     eax, edi
0070962A|call    sub_709090
0070962F|add     esp, 4
00709632|pop     edi
00709633|xor     eax, eax
00709635|pop     ebp
00709636|add     esp, 38h
00709639|retn
0070963A|mov     eax, 1
0070963F|pop     edi
00709640|pop     ebp
00709641|add     esp, 38h
00709644|retn
