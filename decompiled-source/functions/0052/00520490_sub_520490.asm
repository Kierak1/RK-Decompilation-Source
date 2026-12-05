00520490|push    ebp
00520491|push    esi
00520492|push    edi
00520493|mov     edi, eax
00520495|cmp     edi, 0FFFFFFFFh
00520498|mov     esi, ecx
0052049A|jnz     short loc_5204AF
0052049C|mov     eax, [ebx+3Ch]
0052049F|mov     edi, [eax+230h]
005204A5|cmp     edi, 0FF1B1E40h
005204AB|jnz     short loc_5204AF
005204AD|xor     edi, edi
005204AF|mov     ecx, [ebx+24h]
005204B2|cmp     ecx, dword_815248
005204B8|lea     ebp, [ebx+24h]
005204BB|jnz     short loc_5204DC
005204BD|mov     edx, [ebp+4]
005204C0|cmp     edx, dword_81524C
005204C6|jnz     short loc_5204DC
005204C8|mov     ecx, 1Bh
005204CD|mov     eax, ebx
005204CF|call    sub_60B690
005204D4|pop     edi
005204D5|pop     esi
005204D6|xor     eax, eax
005204D8|pop     ebp
005204D9|retn    18h
005204DC|cmp     dword ptr [ebx+50h], 0FFFFFFFFh
005204E0|jz      short loc_5204EF
005204E2|cmp     dword ptr [ebx+44h], 20h ; ' '
005204E6|jge     short loc_5204EF
005204E8|mov     eax, ebx
005204EA|call    sub_520700
005204EF|mov     eax, [esp+0Ch+arg_0]
005204F3|mov     ecx, [ebx+18h]
005204F6|mov     [ebx+50h], eax
005204F9|mov     edx, [ecx+4]
005204FC|add     edx, [esp+0Ch+arg_14]
00520500|mov     eax, [esp+0Ch+arg_4]
00520504|mov     [ebx+5Ch], edx
00520507|cmp     eax, dword_815248
0052050D|jnz     short loc_52051B
0052050F|mov     ecx, [esp+0Ch+arg_8]
00520513|cmp     ecx, dword_81524C
00520519|jz      short loc_520521
0052051B|lea     eax, [esp+0Ch+arg_4]
0052051F|jmp     short loc_520523
00520521|mov     eax, ebp
00520523|test    esi, esi
00520525|mov     edx, [eax]
00520527|mov     [ebx+60h], edx
0052052A|mov     eax, [eax+4]
0052052D|mov     [ebx+64h], eax
00520530|jz      short loc_520536
00520532|mov     eax, esi
00520534|jmp     short loc_520554
00520536|mov     ecx, [ebx+3Ch]
00520539|test    ecx, ecx
0052053B|jz      short loc_520544
0052053D|call    sub_5694A0
00520542|jmp     short loc_520546
00520544|xor     eax, eax
00520546|mov     ecx, [esp+0Ch+arg_0]
0052054A|mov     edx, [eax+ecx*4+0E14h]
00520551|mov     eax, [edx+1Ch]
00520554|mov     [ebx+68h], eax
00520557|mov     eax, [esp+0Ch+arg_C]
0052055B|mov     [ebx+74h], edi
0052055E|cmp     eax, dword_815248
00520564|mov     ecx, [esp+0Ch+arg_10]
00520568|jnz     short loc_520572
0052056A|cmp     ecx, dword_81524C
00520570|jz      short loc_5205A4
00520572|mov     edi, [ebp+0]
00520575|mov     esi, [ebp+4]
00520578|mov     edx, eax
0052057A|sub     edx, edi
0052057C|mov     edi, ecx
0052057E|sub     edi, esi
00520580|cmp     [ebx+48h], edx
00520583|jnz     short loc_52058A
00520585|cmp     [ebx+4Ch], edi
00520588|jz      short loc_5205A4
0052058A|cmp     eax, [ebp+0]
0052058D|jnz     short loc_520594
0052058F|cmp     ecx, [ebp+4]
00520592|jz      short loc_5205A4
00520594|mov     esi, [ebp+0]
00520597|mov     edx, [ebp+4]
0052059A|sub     eax, esi
0052059C|sub     ecx, edx
0052059E|mov     [ebx+48h], eax
005205A1|mov     [ebx+4Ch], ecx
005205A4|mov     edi, [ebx+44h]
005205A7|mov     ecx, [ebx+3Ch]
005205AA|sub     edi, 20h ; ' '
005205AD|test    ecx, ecx
005205AF|jz      short loc_5205B8
005205B1|call    sub_5694A0
005205B6|jmp     short loc_5205BA
005205B8|xor     eax, eax
005205BA|mov     ecx, [ebx+50h]
005205BD|mov     ecx, [eax+ecx*4+0E14h]
005205C4|mov     ecx, [ecx+10h]
005205C7|cmp     ecx, edi
005205C9|jz      short loc_5205D9
005205CB|mov     esi, ecx
005205CD|mov     edx, eax
005205CF|call    sub_58CA90
005205D4|mov     [ebx+54h], eax
005205D7|jmp     short loc_5205E0
005205D9|mov     dword ptr [ebx+54h], 0FFFFFFFFh
005205E0|mov     eax, [esp+0Ch+arg_14]
005205E4|cmp     eax, 0FFFFFFFFh
005205E7|jz      short loc_5205FD
005205E9|mov     edx, [ebx+18h]
005205EC|mov     ecx, [edx+4]
005205EF|add     ecx, eax
005205F1|push    ecx
005205F2|push    1Bh
005205F4|mov     esi, ebx
005205F6|call    sub_60B5C0
005205FB|jmp     short loc_52061D
005205FD|mov     eax, [ebx+50h]
00520600|mov     edi, [ebp+0]
00520603|mov     edx, [ebx]
00520605|mov     ebp, [ebp+4]
00520608|push    1
0052060A|push    1
0052060C|lea     esi, [ebx+60h]
0052060F|push    esi
00520610|mov     ecx, ebx
00520612|mov     [ebx+44h], eax
00520615|call    dword ptr [edx+3Ch]
00520618|mov     [esi], edi
0052061A|mov     [esi+4], ebp
0052061D|mov     esi, ebx
0052061F|call    sub_5208B0
00520624|mov     ecx, [ebx+18h]
00520627|mov     edx, [ecx+4]
0052062A|mov     eax, [ebx+6Ch]
0052062D|mov     ecx, [ebx+68h]
00520630|pop     edi
00520631|sub     eax, edx
00520633|pop     esi
00520634|add     eax, ecx
00520636|pop     ebp
00520637|retn    18h
