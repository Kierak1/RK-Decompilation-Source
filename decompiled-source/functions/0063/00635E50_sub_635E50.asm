00635E50|sub     esp, 0Ch
00635E53|mov     eax, [ecx+0A0h]
00635E59|push    ebx
00635E5A|mov     ebx, [ecx+0ACh]
00635E60|imul    eax, ebx
00635E63|cdq
00635E64|idiv    dword ptr [ecx+90h]
00635E6A|push    ebp
00635E6B|mov     ebp, [ecx+94h]
00635E71|push    esi
00635E72|push    edi
00635E73|sub     ebp, eax
00635E75|movzx   eax, word ptr [ecx+78h]
00635E79|mov     [ecx+0A4h], ebp
00635E7F|mov     edx, dword_895128[eax*4]
00635E86|movzx   eax, word ptr [ecx+7Ah]
00635E8A|mov     [esp+1Ch+var_4], edx
00635E8E|mov     edx, dword_895128[eax*4]
00635E95|mov     eax, [ecx+7Ch]
00635E98|test    eax, eax
00635E9A|mov     [esp+1Ch+var_C], ebp
00635E9E|mov     [esp+1Ch+var_8], edx
00635EA2|jz      short loc_635ED8
00635EA4|cmp     ebx, eax
00635EA6|jle     short loc_635ED8
00635EA8|mov     edx, [ecx+84h]
00635EAE|test    edx, edx
00635EB0|mov     dword ptr [ecx+0A8h], 0Ah
00635EBA|mov     [ecx+0C4h], eax
00635EC0|jz      short loc_635EC8
00635EC2|mov     [ecx+0C8h], eax
00635EC8|mov     edx, [ecx+88h]
00635ECE|test    edx, edx
00635ED0|jz      short loc_635ED8
00635ED2|mov     [ecx+0CCh], eax
00635ED8|mov     esi, [ecx+0A8h]
00635EDE|test    esi, esi
00635EE0|mov     edi, 4
00635EE5|jl      short loc_635F42
00635EE7|cmp     esi, edi
00635EE9|jg      short loc_635F42
00635EEB|mov     edx, [ecx+0B8h]
00635EF1|test    edx, edx
00635EF3|jl      short loc_635F1B
00635EF5|mov     eax, ebx
00635EF7|sub     eax, edx
00635EF9|imul    eax, 64h ; 'd'
00635EFC|cdq
00635EFD|idiv    dword ptr [ecx+0B4h]
00635F03|test    eax, eax
00635F05|jge     short loc_635F0B
00635F07|xor     eax, eax
00635F09|jmp     short loc_635F15
00635F0B|cmp     eax, 64h ; 'd'
00635F0E|jle     short loc_635F15
00635F10|mov     eax, 64h ; 'd'
00635F15|mov     [ecx+0D0h], eax
00635F1B|test    esi, esi
00635F1D|jnz     short loc_635F42
00635F1F|cmp     dword ptr [ecx+0D0h], 64h ; 'd'
00635F26|jnz     short loc_635F42
00635F28|mov     edx, [ecx+84h]
00635F2E|xor     eax, eax
00635F30|test    edx, edx
00635F32|setz    al
00635F35|lea     eax, ds:1[eax*8]
00635F3C|mov     [ecx+0A8h], eax
00635F42|cmp     dword ptr [ecx+0A8h], 1
00635F49|jg      short loc_635F88
00635F4B|mov     edx, [ecx+0DCh]
00635F51|imul    edx, 2C3h
00635F57|mov     eax, 10624DD3h
00635F5C|imul    edx
00635F5E|sar     edx, 6
00635F61|mov     eax, edx
00635F63|shr     eax, 1Fh
00635F66|lea     edx, [edx+eax+15h]
00635F6A|cmp     ebp, edx
00635F6C|jge     short loc_635F88
00635F6E|mov     eax, [ecx+84h]
00635F74|test    eax, eax
00635F76|jz      short loc_635F88
00635F78|mov     dword ptr [ecx+0A8h], 2
00635F82|mov     [ecx+0BCh], ebx
00635F88|mov     esi, [ecx+0A8h]
00635F8E|cmp     esi, 2
00635F91|jl      short loc_635FEF
00635F93|cmp     esi, edi
00635F95|jg      short loc_635FEF
00635F97|mov     edx, [ecx+0BCh]
00635F9D|test    edx, edx
00635F9F|jl      short loc_635FC7
00635FA1|mov     eax, ebx
00635FA3|sub     eax, edx
00635FA5|imul    eax, 64h ; 'd'
00635FA8|cdq
00635FA9|idiv    dword ptr [ecx+0B4h]
00635FAF|test    eax, eax
00635FB1|jge     short loc_635FB7
00635FB3|xor     eax, eax
00635FB5|jmp     short loc_635FC1
00635FB7|cmp     eax, 64h ; 'd'
00635FBA|jle     short loc_635FC1
00635FBC|mov     eax, 64h ; 'd'
00635FC1|mov     [ecx+0D4h], eax
00635FC7|cmp     esi, 2
00635FCA|jnz     short loc_635FEF
00635FCC|cmp     dword ptr [ecx+0D4h], 64h ; 'd'
00635FD3|jnz     short loc_635FEF
00635FD5|mov     edx, [ecx+88h]
00635FDB|xor     eax, eax
00635FDD|test    edx, edx
00635FDF|setz    al
00635FE2|lea     eax, ds:3[eax*4]
00635FE9|mov     [ecx+0A8h], eax
00635FEF|cmp     dword ptr [ecx+0A8h], 3
00635FF6|jg      short loc_636031
00635FF8|mov     edx, [ecx+0DCh]
00635FFE|imul    edx, 2C3h
00636004|mov     eax, 10624DD3h
00636009|imul    edx
0063600B|sar     edx, 6
0063600E|mov     eax, edx
00636010|shr     eax, 1Fh
00636013|lea     edx, [edx+eax-3Bh]
00636017|cmp     ebp, edx
00636019|jge     short loc_636031
0063601B|mov     eax, [ecx+88h]
00636021|test    eax, eax
00636023|jz      short loc_636031
00636025|mov     [ecx+0C0h], ebx
0063602B|mov     [ecx+0A8h], edi
00636031|cmp     [ecx+0A8h], edi
00636037|mov     ebp, 5
0063603C|jnz     short loc_63607D
0063603E|mov     edx, [ecx+0C0h]
00636044|test    edx, edx
00636046|jl      short loc_63606E
00636048|mov     eax, ebx
0063604A|sub     eax, edx
0063604C|imul    eax, 64h ; 'd'
0063604F|cdq
00636050|idiv    dword ptr [ecx+0B4h]
00636056|test    eax, eax
00636058|jge     short loc_63605E
0063605A|xor     eax, eax
0063605C|jmp     short loc_636068
0063605E|cmp     eax, 64h ; 'd'
00636061|jle     short loc_636068
00636063|mov     eax, 64h ; 'd'
00636068|mov     [ecx+0D8h], eax
0063606E|cmp     dword ptr [ecx+0D8h], 64h ; 'd'
00636075|jnz     short loc_63607D
00636077|mov     [ecx+0A8h], ebp
0063607D|cmp     [ecx+0A8h], ebp
00636083|jg      short loc_6360A5
00636085|mov     eax, [ecx+88h]
0063608B|test    eax, eax
0063608D|jz      short loc_6360A5
0063608F|cmp     [esp+1Ch+var_C], eax
00636093|jge     short loc_6360A5
00636095|mov     dword ptr [ecx+0A8h], 6
0063609F|mov     [ecx+0CCh], ebx
006360A5|mov     esi, [ecx+0A8h]
006360AB|cmp     esi, 6
006360AE|jl      short loc_6360F6
006360B0|cmp     esi, 0Ah
006360B3|jg      short loc_6360F6
006360B5|mov     edx, [ecx+0CCh]
006360BB|test    edx, edx
006360BD|jl      short loc_6360F6
006360BF|mov     eax, [ecx+0D8h]
006360C5|test    eax, eax
006360C7|jle     short loc_6360F6
006360C9|mov     eax, ebx
006360CB|sub     eax, edx
006360CD|imul    eax, 64h ; 'd'
006360D0|cdq
006360D1|idiv    dword ptr [ecx+0B4h]
006360D7|test    eax, eax
006360D9|jge     short loc_6360DF
006360DB|xor     eax, eax
006360DD|jmp     short loc_6360E9
006360DF|cmp     eax, 64h ; 'd'
006360E2|jle     short loc_6360E9
006360E4|mov     eax, 64h ; 'd'
006360E9|mov     edx, 64h ; 'd'
006360EE|sub     edx, eax
006360F0|mov     [ecx+0D8h], edx
006360F6|cmp     esi, 7
006360F9|jg      short loc_63611B
006360FB|mov     eax, [ecx+84h]
00636101|test    eax, eax
00636103|jz      short loc_63611B
00636105|cmp     [esp+1Ch+var_C], eax
00636109|jge     short loc_63611B
0063610B|mov     dword ptr [ecx+0A8h], 8
00636115|mov     [ecx+0C8h], ebx
0063611B|mov     esi, [ecx+0A8h]
00636121|or      edi, 0FFFFFFFFh
00636124|cmp     esi, 8
00636127|jl      short loc_63617D
00636129|cmp     esi, 0Ah
0063612C|jg      short loc_63617D
0063612E|mov     edx, [ecx+0C8h]
00636134|test    edx, edx
00636136|jl      short loc_63617D
00636138|mov     eax, [ecx+0D4h]
0063613E|test    eax, eax
00636140|jle     short loc_63617D
00636142|mov     eax, ebx
00636144|sub     eax, edx
00636146|imul    eax, 64h ; 'd'
00636149|cdq
0063614A|idiv    dword ptr [ecx+0B4h]
00636150|test    eax, eax
00636152|jge     short loc_636158
00636154|xor     eax, eax
00636156|jmp     short loc_636162
00636158|cmp     eax, 64h ; 'd'
0063615B|jle     short loc_636162
0063615D|mov     eax, 64h ; 'd'
00636162|mov     edx, 64h ; 'd'
00636167|sub     edx, eax
00636169|cmp     [ecx+0CCh], edi
0063616F|mov     [ecx+0D4h], edx
00636175|jnz     short loc_63617D
00636177|mov     [ecx+0CCh], ebx
0063617D|cmp     esi, 9
00636180|jg      short loc_63619E
00636182|mov     eax, [esp+1Ch+var_C]
00636186|cmp     eax, [ecx+80h]
0063618C|jge     short loc_63619E
0063618E|mov     dword ptr [ecx+0A8h], 0Ah
00636198|mov     [ecx+0C4h], ebx
0063619E|mov     esi, [ecx+0A8h]
006361A4|cmp     esi, 0Ah
006361A7|jnz     short loc_636206
006361A9|mov     edx, [ecx+0C4h]
006361AF|test    edx, edx
006361B1|jl      short loc_636206
006361B3|mov     eax, [ecx+0D0h]
006361B9|test    eax, eax
006361BB|jle     short loc_636206
006361BD|mov     eax, ebx
006361BF|sub     eax, edx
006361C1|imul    eax, 64h ; 'd'
006361C4|cdq
006361C5|idiv    dword ptr [ecx+0B4h]
006361CB|test    eax, eax
006361CD|jge     short loc_6361D3
006361CF|xor     eax, eax
006361D1|jmp     short loc_6361DD
006361D3|cmp     eax, 64h ; 'd'
006361D6|jle     short loc_6361DD
006361D8|mov     eax, 64h ; 'd'
006361DD|mov     edx, 64h ; 'd'
006361E2|sub     edx, eax
006361E4|cmp     [ecx+0CCh], edi
006361EA|mov     [ecx+0D0h], edx
006361F0|jnz     short loc_6361F8
006361F2|mov     [ecx+0CCh], ebx
006361F8|cmp     [ecx+0C8h], edi
006361FE|jnz     short loc_636206
00636200|mov     [ecx+0C8h], ebx
00636206|cmp     esi, ebp
00636208|jge     short loc_636216
0063620A|mov     eax, [esp+1Ch+var_8]
0063620E|test    eax, eax
00636210|jz      loc_63636C
00636216|mov     edx, [ecx+0DCh]
0063621C|imul    edx, 2C3h
00636222|mov     eax, 10624DD3h
00636227|imul    edx
00636229|sar     edx, 6
0063622C|mov     eax, edx
0063622E|shr     eax, 1Fh
00636231|lea     eax, [edx+eax+1]
00636235|mov     edx, [ecx+88h]
0063623B|test    edx, edx
0063623D|jz      short loc_63624D
0063623F|cmp     dword ptr [ecx+0D8h], 64h ; 'd'
00636246|jnz     short loc_63624D
00636248|sub     eax, 32h ; '2'
0063624B|jmp     short loc_636268
0063624D|mov     edx, [ecx+84h]
00636253|test    edx, edx
00636255|jz      short loc_636265
00636257|cmp     dword ptr [ecx+0D4h], 64h ; 'd'
0063625E|jnz     short loc_636265
00636260|add     eax, 6Eh ; 'n'
00636263|jmp     short loc_636268
00636265|add     eax, 78h ; 'x'
00636268|cmp     [esp+1Ch+var_C], eax
0063626C|jge     loc_63636C
00636272|mov     esi, [esp+1Ch+var_8]
00636276|sub     ax, [ecx+0A4h]
0063627D|test    esi, esi
0063627F|jnz     short loc_6362E0
00636281|mov     esi, [esp+1Ch+var_4]
00636285|mov     ecx, [esi+3Ch]
00636288|test    ecx, ecx
0063628A|mov     [esi+39Ch], ax
00636291|jz      short loc_63629A
00636293|call    sub_5694A0
00636298|jmp     short loc_63629C
0063629A|xor     eax, eax
0063629C|xor     ecx, ecx
0063629E|mov     cx, [eax+5Ch]
006362A2|sub     cx, [eax+54h]
006362A6|inc     ecx
006362A7|cmp     [esi+39Ch], cx
006362AE|jbe     short loc_6362D2
006362B0|mov     ecx, [esi+3Ch]
006362B3|test    ecx, ecx
006362B5|jz      short loc_6362BE
006362B7|call    sub_5694A0
006362BC|jmp     short loc_6362C0
006362BE|xor     eax, eax
006362C0|xor     edx, edx
006362C2|mov     dx, [eax+5Ch]
006362C6|sub     dx, [eax+54h]
006362CA|inc     edx
006362CB|mov     [esi+39Ch], dx
006362D2|mov     eax, [esi]
006362D4|pop     edi
006362D5|mov     ecx, esi
006362D7|pop     esi
006362D8|pop     ebp
006362D9|pop     ebx
006362DA|add     esp, 0Ch
006362DD|jmp     dword ptr [eax+60h]
006362E0|mov     [esi+300h], ax
006362E7|mov     eax, [ecx+7Ch]
006362EA|test    eax, eax
006362EC|jz      short loc_636318
006362EE|cmp     [ecx+0ACh], eax
006362F4|jle     short loc_636318
006362F6|mov     ecx, [esi+3Ch]
006362F9|test    ecx, ecx
006362FB|jz      short loc_636304
006362FD|call    sub_5694A0
00636302|jmp     short loc_636306
00636304|xor     eax, eax
00636306|xor     ecx, ecx
00636308|mov     cx, [eax+5Ch]
0063630C|sub     cx, [eax+54h]
00636310|inc     ecx
00636311|mov     [esi+300h], cx
00636318|mov     ecx, [esi+3Ch]
0063631B|test    ecx, ecx
0063631D|jz      short loc_636326
0063631F|call    sub_5694A0
00636324|jmp     short loc_636328
00636326|xor     eax, eax
00636328|xor     edx, edx
0063632A|mov     dx, [eax+5Ch]
0063632E|sub     dx, [eax+54h]
00636332|inc     edx
00636333|cmp     [esi+300h], dx
0063633A|jbe     short loc_63635E
0063633C|mov     ecx, [esi+3Ch]
0063633F|test    ecx, ecx
00636341|jz      short loc_63634A
00636343|call    sub_5694A0
00636348|jmp     short loc_63634C
0063634A|xor     eax, eax
0063634C|xor     ecx, ecx
0063634E|mov     cx, [eax+5Ch]
00636352|sub     cx, [eax+54h]
00636356|inc     ecx
00636357|mov     [esi+300h], cx
0063635E|mov     edx, [esi]
00636360|pop     edi
00636361|mov     ecx, esi
00636363|pop     esi
00636364|pop     ebp
00636365|pop     ebx
00636366|add     esp, 0Ch
00636369|jmp     dword ptr [edx+60h]
0063636C|pop     edi
0063636D|pop     esi
0063636E|pop     ebp
0063636F|pop     ebx
00636370|add     esp, 0Ch
00636373|retn
