0072FE57|push    ebp
0072FE58|mov     ebp, esp
0072FE5A|sub     esp, 34h
0072FE5D|cmp     [ebp+arg_4], 12h
0072FE61|push    esi
0072FE62|mov     esi, ecx
0072FE64|push    edi
0072FE65|mov     [ebp+var_34], esi
0072FE68|jnb     short loc_72FE74
0072FE6A|mov     eax, 80004005h
0072FE6F|jmp     loc_7302F8
0072FE74|push    ebx
0072FE75|mov     ebx, [ebp+arg_0]
0072FE78|mov     cl, [ebx+1]
0072FE7B|test    cl, 0FEh
0072FE7E|jnz     loc_7302F2
0072FE84|movzx   edx, byte ptr [ebx+2]
0072FE88|test    edx, 0FFFFFFF4h
0072FE8E|jnz     loc_7302F2
0072FE94|cmp     word ptr [ebx+0Ch], 0
0072FE99|jz      loc_7302F2
0072FE9F|cmp     word ptr [ebx+0Eh], 0
0072FEA4|jz      loc_7302F2
0072FEAA|movzx   eax, byte ptr [ebx+7]
0072FEAE|and     [ebp+var_14], 0
0072FEB2|lea     edi, [eax+7]
0072FEB5|shr     edi, 3
0072FEB8|test    cl, cl
0072FEBA|jz      short loc_72FEF4
0072FEBC|sub     eax, 0Fh
0072FEBF|jz      short loc_72FEED
0072FEC1|dec     eax
0072FEC2|jz      short loc_72FEE4
0072FEC4|sub     eax, 8
0072FEC7|jz      short loc_72FEDB
0072FEC9|sub     eax, 8
0072FECC|jnz     loc_7302F2
0072FED2|mov     [ebp+var_14], 15h
0072FED9|jmp     short loc_72FEF4
0072FEDB|mov     [ebp+var_14], 14h
0072FEE2|jmp     short loc_72FEF4
0072FEE4|mov     [ebp+var_14], 19h
0072FEEB|jmp     short loc_72FEF4
0072FEED|mov     [ebp+var_14], 18h
0072FEF4|movzx   ecx, byte ptr [ebx+10h]
0072FEF8|lea     eax, [ecx+7]
0072FEFB|shr     eax, 3
0072FEFE|mov     [ebp+var_8], eax
0072FF01|mov     eax, edx
0072FF03|and     eax, 3
0072FF06|dec     eax
0072FF07|jz      short loc_72FF60
0072FF09|dec     eax
0072FF0A|jz      short loc_72FF26
0072FF0C|dec     eax
0072FF0D|jnz     loc_7302F2
0072FF13|cmp     byte ptr [ebx+10h], 8
0072FF17|jnz     loc_7302F2
0072FF1D|mov     [ebp+var_C], 32h ; '2'
0072FF24|jmp     short loc_72FF7B
0072FF26|sub     ecx, 0Fh
0072FF29|jz      short loc_72FF57
0072FF2B|dec     ecx
0072FF2C|jz      short loc_72FF4E
0072FF2E|sub     ecx, 8
0072FF31|jz      short loc_72FF45
0072FF33|sub     ecx, 8
0072FF36|jnz     loc_7302F2
0072FF3C|mov     [ebp+var_C], 15h
0072FF43|jmp     short loc_72FF7B
0072FF45|mov     [ebp+var_C], 14h
0072FF4C|jmp     short loc_72FF7B
0072FF4E|mov     [ebp+var_C], 19h
0072FF55|jmp     short loc_72FF7B
0072FF57|mov     [ebp+var_C], 18h
0072FF5E|jmp     short loc_72FF7B
0072FF60|cmp     byte ptr [ebx+1], 0
0072FF64|jz      loc_7302F2
0072FF6A|cmp     byte ptr [ebx+10h], 8
0072FF6E|jnz     loc_7302F2
0072FF74|mov     [ebp+var_C], 29h ; ')'
0072FF7B|mov     al, [ebx+11h]
0072FF7E|mov     cl, al
0072FF80|and     cl, 20h
0072FF83|sub     cl, 20h ; ' '
0072FF86|and     edx, 8
0072FF89|neg     cl
0072FF8B|mov     [ebp+var_28], edx
0072FF8E|sbb     ecx, ecx
0072FF90|inc     ecx
0072FF91|and     al, 10h
0072FF93|mov     [ebp+var_24], ecx
0072FF96|xor     ecx, ecx
0072FF98|cmp     al, 10h
0072FF9A|movzx   eax, byte ptr [ebx]
0072FF9D|setnz   cl
0072FFA0|sub     [ebp+arg_4], 12h
0072FFA4|cmp     [ebp+arg_4], eax
0072FFA7|mov     [ebp+var_20], ecx
0072FFAA|jb      loc_7302F2
0072FFB0|sub     [ebp+arg_4], eax
0072FFB3|lea     ecx, [eax+ebx+12h]
0072FFB7|mov     [ebp+var_4], ecx
0072FFBA|movzx   ecx, word ptr [ebx+5]
0072FFBE|mov     eax, ecx
0072FFC0|imul    eax, edi
0072FFC3|cmp     [ebp+arg_4], eax
0072FFC6|mov     [ebp+var_30], eax
0072FFC9|jb      loc_7302F2
0072FFCF|cmp     dword ptr [esi+40h], 0
0072FFD3|jz      loc_73015F
0072FFD9|cmp     [ebp+var_C], 29h ; ')'
0072FFDD|jnz     loc_73015F
0072FFE3|movzx   eax, word ptr [ebx+3]
0072FFE7|add     eax, ecx
0072FFE9|mov     edi, 100h
0072FFEE|cmp     eax, edi
0072FFF0|jg      loc_7302F2
0072FFF6|push    400h; Size
0072FFFB|call    ??2@YAPAXI@Z; operator new(uint)
00730000|mov     edx, eax
00730002|test    edx, edx
00730004|pop     ecx
00730005|mov     [esi+8], edx
00730008|jnz     short loc_730014
0073000A|mov     eax, 8007000Eh
0073000F|jmp     loc_7302F7
00730014|or      eax, 0FFFFFFFFh
00730017|mov     ecx, edi
00730019|mov     dword ptr [esi+3Ch], 1
00730020|mov     edi, edx
00730022|rep stosd
00730024|mov     eax, [ebp+var_4]
00730027|mov     ecx, [esi+8]
0073002A|mov     [ebp+arg_0], eax
0073002D|movzx   eax, word ptr [ebx+3]
00730031|lea     eax, [ecx+eax*4]
00730034|movzx   ecx, word ptr [ebx+5]
00730038|lea     ecx, [eax+ecx*4]
0073003B|cmp     eax, ecx
0073003D|mov     [ebp+var_10], eax
00730040|mov     [ebp+var_2C], ecx
00730043|jnb     loc_73015F
00730049|mov     eax, [ebp+arg_4]
0073004C|mov     ecx, [ebp+arg_4]
0073004F|mov     edi, [ebp+var_14]
00730052|sub     edi, 14h
00730055|mov     edx, [ebp+var_18]
00730058|jz      loc_730120
0073005E|dec     edi
0073005F|jz      loc_7300FD
00730065|sub     edi, 3
00730068|jz      short loc_7300BE
0073006A|dec     edi
0073006B|jnz     loc_73013E
00730071|mov     eax, [ebp+arg_0]
00730074|movzx   eax, word ptr [eax]
00730077|mov     ecx, eax
00730079|shr     ecx, 0Fh
0073007C|imul    ecx, 0FFh
00730082|mov     [ebp+var_1C], ecx
00730085|mov     ecx, eax
00730087|shr     ecx, 0Ah
0073008A|mov     edx, eax
0073008C|and     ecx, 1Fh
0073008F|and     eax, 1Fh
00730092|mov     edi, eax
00730094|shr     edx, 5
00730097|mov     eax, ecx
00730099|and     edx, 1Fh
0073009C|shl     ecx, 3
0073009F|shr     eax, 2
007300A2|or      eax, ecx
007300A4|mov     ecx, edx
007300A6|shl     edx, 3
007300A9|shr     ecx, 2
007300AC|or      ecx, edx
007300AE|mov     edx, edi
007300B0|shr     edx, 2
007300B3|shl     edi, 3
007300B6|or      edx, edi
007300B8|add     [ebp+arg_0], 2
007300BC|jmp     short loc_73013B
007300BE|mov     eax, [ebp+arg_0]
007300C1|movzx   eax, word ptr [eax]
007300C4|mov     ecx, eax
007300C6|shr     ecx, 0Ah
007300C9|mov     edx, eax
007300CB|and     ecx, 1Fh
007300CE|and     eax, 1Fh
007300D1|mov     edi, eax
007300D3|shr     edx, 5
007300D6|mov     eax, ecx
007300D8|and     edx, 1Fh
007300DB|shl     ecx, 3
007300DE|shr     eax, 2
007300E1|or      eax, ecx
007300E3|mov     ecx, edx
007300E5|shl     edx, 3
007300E8|shr     ecx, 2
007300EB|or      ecx, edx
007300ED|mov     edx, edi
007300EF|shr     edx, 2
007300F2|shl     edi, 3
007300F5|or      edx, edi
007300F7|add     [ebp+arg_0], 2
007300FB|jmp     short loc_730134
007300FD|mov     eax, [ebp+arg_0]
00730100|mov     edx, [eax]
00730102|mov     eax, edx
00730104|shr     eax, 18h
00730107|mov     [ebp+var_18], edx
0073010A|movzx   ecx, dh
0073010D|mov     [ebp+var_1C], eax
00730110|movzx   eax, byte ptr [ebp+var_18+2]
00730114|and     edx, 0FFh
0073011A|add     [ebp+arg_0], 4
0073011E|jmp     short loc_73013B
00730120|mov     edi, [ebp+arg_0]
00730123|movzx   eax, byte ptr [edi+2]
00730127|movzx   ecx, byte ptr [edi+1]
0073012B|movzx   edx, byte ptr [edi]
0073012E|add     edi, 3
00730131|mov     [ebp+arg_0], edi
00730134|mov     [ebp+var_1C], 0FFh
0073013B|mov     [ebp+var_18], edx
0073013E|mov     edi, [ebp+var_10]
00730141|add     [ebp+var_10], 4
00730145|mov     [edi+2], dl
00730148|mov     dl, byte ptr [ebp+var_1C]
0073014B|mov     [edi+3], dl
0073014E|mov     edx, [ebp+var_10]
00730151|cmp     edx, [ebp+var_2C]
00730154|mov     [edi], al
00730156|mov     [edi+1], cl
00730159|jb      loc_73004F
0073015F|movzx   edx, word ptr [ebx+0Ch]
00730163|mov     eax, [ebp+var_30]
00730166|mov     ecx, [ebp+var_4]
00730169|sub     [ebp+arg_4], eax
0073016C|add     ecx, eax
0073016E|movzx   eax, word ptr [ebx+0Eh]
00730172|imul    eax, edx
00730175|mov     edx, [ebp+var_C]
00730178|imul    eax, [ebp+var_8]
0073017C|mov     [esi], edx
0073017E|mov     [esi+4], ecx
00730181|movzx   edx, word ptr [ebx+0Ch]
00730185|imul    edx, [ebp+var_8]
00730189|xor     edi, edi
0073018B|cmp     [esi+40h], edi
0073018E|mov     [esi+30h], edx
00730191|mov     [esi+34h], edi
00730194|movzx   edx, word ptr [ebx+0Ch]
00730198|mov     [esi+0Ch], edx
0073019B|movzx   edx, word ptr [ebx+0Eh]
0073019F|mov     [ebp+var_4], ecx
007301A2|mov     [esi+10h], edx
007301A5|mov     dword ptr [esi+14h], 1
007301AC|jz      loc_7302EE
007301B2|cmp     [ebp+var_28], edi
007301B5|jnz     short loc_7301D5
007301B7|cmp     [ebp+var_24], edi
007301BA|jz      short loc_7301D5
007301BC|cmp     [ebp+var_20], edi
007301BF|jz      short loc_7301D5
007301C1|cmp     [ebp+arg_4], eax
007301C4|jb      loc_7302F2
007301CA|mov     [esi+4], ecx
007301CD|mov     [esi+38h], edi
007301D0|jmp     loc_7302EE
007301D5|push    eax; Size
007301D6|call    ??2@YAPAXI@Z; operator new(uint)
007301DB|cmp     eax, edi
007301DD|pop     ecx
007301DE|mov     [esi+4], eax
007301E1|jz      loc_73000A
007301E7|cmp     [ebp+var_24], edi
007301EA|mov     dword ptr [esi+38h], 1
007301F1|jz      short loc_7301F7
007301F3|mov     edx, eax
007301F5|jmp     short loc_730202
007301F7|movzx   edx, word ptr [ebx+0Eh]
007301FB|dec     edx
007301FC|imul    edx, [esi+30h]
00730200|add     edx, eax
00730202|cmp     [ebx+0Eh], di
00730206|mov     [ebp+var_14], edi
00730209|jbe     loc_7302EE
0073020F|cmp     [ebp+var_20], edi
00730212|jz      short loc_730219
00730214|mov     [ebp+arg_0], edx
00730217|jmp     short loc_730224
00730219|mov     eax, [esi+30h]
0073021C|sub     eax, [ebp+var_8]
0073021F|add     eax, edx
00730221|mov     [ebp+arg_0], eax
00730224|movzx   eax, word ptr [ebx+0Ch]
00730228|cmp     eax, edi
0073022A|mov     [ebp+var_18], edi
0073022D|jbe     loc_7302D1
00730233|cmp     [ebp+var_28], edi
00730236|jz      short loc_73025F
00730238|cmp     [ebp+arg_4], 1
0073023C|jb      loc_7302F2
00730242|mov     eax, [ebp+var_4]
00730245|movzx   eax, byte ptr [eax]
00730248|mov     ecx, eax
0073024A|and     ecx, 80h
00730250|and     eax, 7Fh
00730253|inc     eax
00730254|inc     [ebp+var_4]
00730257|dec     [ebp+arg_4]
0073025A|mov     [ebp+var_1C], ecx
0073025D|jmp     short loc_730262
0073025F|mov     [ebp+var_1C], edi
00730262|add     [ebp+var_18], eax
00730265|cmp     eax, edi
00730267|jz      short loc_7302B3
00730269|dec     eax
0073026A|mov     [ebp+var_30], eax
0073026D|mov     eax, [ebp+arg_4]
00730270|cmp     eax, [ebp+var_8]
00730273|jb      short loc_7302F2
00730275|mov     ecx, [ebp+var_8]
00730278|mov     esi, [ebp+var_4]
0073027B|mov     edi, [ebp+arg_0]
0073027E|mov     eax, ecx
00730280|shr     ecx, 2
00730283|rep movsd
00730285|mov     ecx, eax
00730287|and     ecx, 3
0073028A|cmp     [ebp+var_1C], 0
0073028E|rep movsb
00730290|jnz     short loc_730298
00730292|add     [ebp+var_4], eax
00730295|sub     [ebp+arg_4], eax
00730298|cmp     [ebp+var_20], 0
0073029C|mov     eax, [ebp+var_8]
0073029F|jz      short loc_7302A6
007302A1|add     [ebp+arg_0], eax
007302A4|jmp     short loc_7302A9
007302A6|sub     [ebp+arg_0], eax
007302A9|mov     eax, [ebp+var_30]
007302AC|test    eax, eax
007302AE|jnz     short loc_730269
007302B0|mov     esi, [ebp+var_34]
007302B3|cmp     [ebp+var_1C], 0
007302B7|jz      short loc_7302C2
007302B9|mov     eax, [ebp+var_8]
007302BC|add     [ebp+var_4], eax
007302BF|sub     [ebp+arg_4], eax
007302C2|movzx   eax, word ptr [ebx+0Ch]
007302C6|xor     edi, edi
007302C8|cmp     [ebp+var_18], eax
007302CB|jb      loc_730233
007302D1|cmp     [ebp+var_24], edi
007302D4|jz      short loc_7302DB
007302D6|add     edx, [esi+30h]
007302D9|jmp     short loc_7302DE
007302DB|sub     edx, [esi+30h]
007302DE|movzx   eax, word ptr [ebx+0Eh]
007302E2|inc     [ebp+var_14]
007302E5|cmp     [ebp+var_14], eax
007302E8|jb      loc_73020F
007302EE|xor     eax, eax
007302F0|jmp     short loc_7302F7
007302F2|mov     eax, 80004005h
007302F7|pop     ebx
007302F8|pop     edi
007302F9|pop     esi
007302FA|leave
007302FB|retn    8
