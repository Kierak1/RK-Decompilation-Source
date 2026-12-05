005002D0|sub     esp, 4Ch
005002D3|mov     eax, [esp+4Ch+arg_1C]
005002D7|cdq
005002D8|and     edx, 0Fh
005002DB|add     eax, edx
005002DD|sar     eax, 4
005002E0|inc     eax
005002E1|mov     ecx, [esp+4Ch+arg_18]
005002E5|push    ebx
005002E6|push    ebp
005002E7|push    esi
005002E8|lea     esi, [eax+1]
005002EB|shl     esi, 5
005002EE|mov     eax, esi
005002F0|cdq
005002F1|sub     eax, edx
005002F3|push    edi
005002F4|mov     edi, eax
005002F6|mov     ebp, esi
005002F8|mov     ebx, [esp+5Ch+arg_C]
005002FC|mov     eax, ebp
005002FE|cdq
005002FF|sub     eax, edx
00500301|sar     eax, 1
00500303|sub     ecx, eax
00500305|mov     eax, [esp+5Ch+arg_14]
00500309|sar     edi, 1
0050030B|sub     eax, edi
0050030D|mov     edi, [esp+5Ch+arg_8]
00500311|mov     edx, eax
00500313|neg     edx
00500315|add     ebp, ecx
00500317|mov     [esp+5Ch+var_28], edx
0050031B|mov     edx, ecx
0050031D|add     ecx, 10h
00500320|neg     edx
00500322|add     esi, eax
00500324|mov     [esp+5Ch+var_C], ecx
00500328|mov     ecx, [esp+5Ch+arg_4]
0050032C|mov     [esp+5Ch+var_24], edx
00500330|add     eax, 10h
00500333|sub     esi, 10h
00500336|sub     ebp, 10h
00500339|mov     edx, ecx
0050033B|cmp     eax, edx
0050033D|mov     [esp+5Ch+var_1C], edi
00500341|mov     edi, [esp+5Ch+arg_10]
00500345|mov     [esp+5Ch+var_10], eax
00500349|mov     [esp+5Ch+var_8], esi
0050034D|mov     [esp+5Ch+var_4], ebp
00500351|mov     [esp+5Ch+var_14], edi
00500355|jle     short loc_500359
00500357|mov     edx, eax
00500359|mov     eax, [esp+5Ch+var_C]
0050035D|cmp     eax, [esp+5Ch+var_1C]
00500361|jle     short loc_500367
00500363|mov     [esp+5Ch+var_1C], eax
00500367|cmp     esi, ebx
00500369|jge     short loc_50036D
0050036B|mov     ebx, esi
0050036D|cmp     ebp, [esp+5Ch+var_14]
00500371|jge     short loc_500377
00500373|mov     [esp+5Ch+var_14], ebp
00500377|mov     eax, edx
00500379|cdq
0050037A|and     edx, 1Fh
0050037D|add     eax, edx
0050037F|mov     edi, eax
00500381|mov     eax, [esp+5Ch+var_1C]
00500385|cdq
00500386|and     edx, 1Fh
00500389|add     eax, edx
0050038B|sar     eax, 5
0050038E|shl     eax, 5
00500391|mov     [esp+5Ch+var_1C], eax
00500395|mov     eax, ebx
00500397|cdq
00500398|and     edx, 1Fh
0050039B|add     eax, edx
0050039D|mov     ebx, eax
0050039F|mov     eax, [esp+5Ch+var_14]
005003A3|cdq
005003A4|neg     ecx
005003A6|and     edx, 1Fh
005003A9|add     eax, edx
005003AB|sar     edi, 5
005003AE|sar     ebx, 5
005003B1|mov     [esp+5Ch+var_30], ecx
005003B5|mov     ecx, [esp+5Ch+arg_8]
005003B9|sar     eax, 5
005003BC|shl     edi, 5
005003BF|shl     ebx, 5
005003C2|shl     eax, 5
005003C5|neg     ecx
005003C7|cmp     edi, ebx
005003C9|mov     [esp+5Ch+var_18], ebx
005003CD|mov     [esp+5Ch+var_14], eax
005003D1|mov     [esp+5Ch+var_2C], ecx
005003D5|mov     [esp+5Ch+var_38], edi
005003D9|jg      loc_5006B6
005003DF|nop
005003E0|mov     ebx, [esp+5Ch+var_1C]
005003E4|mov     ecx, ebx
005003E6|cmp     ecx, eax
005003E8|mov     [esp+5Ch+var_34], ebx
005003EC|jg      loc_5006A3
005003F2|cmp     edi, [esp+5Ch+var_10]
005003F6|jl      loc_500694
005003FC|cmp     edi, esi
005003FE|jg      loc_500694
00500404|cmp     ebx, [esp+5Ch+var_C]
00500408|jl      loc_500694
0050040E|cmp     ebx, ebp
00500410|jg      loc_500694
00500416|mov     edx, [esp+5Ch+var_2C]
0050041A|mov     eax, [esp+5Ch+var_30]
0050041E|lea     ecx, [edi+eax]
00500421|mov     eax, [esp+5Ch+arg_0]
00500425|lea     esi, [edx+ebx]
00500428|shr     esi, 5
0050042B|imul    esi, [eax+18h]
0050042F|mov     eax, [eax+8]
00500432|mov     edx, ecx
00500434|mov     [esp+5Ch+var_3C], ecx
00500438|shr     edx, 8
0050043B|shr     ecx, 5
0050043E|add     edx, esi
00500440|mov     ebp, [eax+edx*4]
00500443|lea     eax, [eax+edx*4]
00500446|mov     edx, [esp+5Ch+arg_14]
0050044A|and     ecx, 7
0050044D|shl     ecx, 2
00500450|shr     ebp, cl
00500452|mov     ecx, [esp+5Ch+arg_18]
00500456|sub     edi, edx
00500458|sub     ebx, ecx
0050045A|imul    edi, edi
0050045D|imul    ebx, ebx
00500460|lea     ecx, [ebx+edi]
00500463|and     ebp, 0Fh
00500466|call    sub_6019C0
0050046B|mov     ecx, [esp+5Ch+var_38]
0050046F|mov     [esp+5Ch+arg_4], eax
00500473|mov     eax, [esp+5Ch+arg_14]
00500477|add     ecx, 20h ; ' '
0050047A|sub     ecx, eax
0050047C|imul    ecx, ecx
0050047F|add     ecx, ebx
00500481|call    sub_6019C0
00500486|mov     ebx, [esp+5Ch+var_34]
0050048A|mov     [esp+5Ch+var_44], eax
0050048E|mov     eax, [esp+5Ch+arg_18]
00500492|add     ebx, 20h ; ' '
00500495|mov     ecx, ebx
00500497|sub     ecx, eax
00500499|imul    ecx, ecx
0050049C|add     ecx, edi
0050049E|call    sub_6019C0
005004A3|mov     ecx, [esp+5Ch+arg_18]
005004A7|mov     [esp+5Ch+var_4C], eax
005004AB|mov     eax, ebx
005004AD|mov     ebx, [esp+5Ch+arg_14]
005004B1|sub     eax, ecx
005004B3|mov     ecx, [esp+5Ch+var_38]
005004B7|add     ecx, 20h ; ' '
005004BA|sub     ecx, ebx
005004BC|mov     edx, eax
005004BE|imul    ecx, ecx
005004C1|imul    edx, eax
005004C4|add     ecx, edx
005004C6|call    sub_6019C0
005004CB|mov     ecx, [esp+5Ch+var_28]
005004CF|mov     [esp+5Ch+var_40], eax
005004D3|mov     eax, [esp+5Ch+var_38]
005004D7|add     ecx, eax
005004D9|and     ecx, 8000000Fh
005004DF|jns     short loc_5004E6
005004E1|dec     ecx
005004E2|or      ecx, 0FFFFFFF0h
005004E5|inc     ecx
005004E6|mov     edx, [esp+5Ch+var_24]
005004EA|mov     eax, [esp+5Ch+var_34]
005004EE|lea     ebx, [edx+eax]
005004F1|and     ebx, 8000000Fh
005004F7|jns     short loc_5004FE
005004F9|dec     ebx
005004FA|or      ebx, 0FFFFFFF0h
005004FD|inc     ebx
005004FE|mov     eax, [esp+5Ch+arg_4]
00500502|mov     edi, [esp+5Ch+arg_1C]
00500506|cmp     eax, edi
00500508|jle     short loc_500514
0050050A|mov     [esp+5Ch+arg_4], 0
00500512|jmp     short loc_500541
00500514|lea     edx, [edi-60h]
00500517|cmp     eax, edx
00500519|jge     short loc_500522
0050051B|mov     eax, 0Fh
00500520|jmp     short loc_50053A
00500522|mov     edx, edi
00500524|sub     edx, eax
00500526|imul    edx, 0Fh
00500529|mov     eax, 2AAAAAABh
0050052E|imul    edx
00500530|sar     edx, 4
00500533|mov     eax, edx
00500535|shr     eax, 1Fh
00500538|add     eax, edx
0050053A|movzx   eax, ax
0050053D|mov     [esp+5Ch+arg_4], eax
00500541|mov     eax, [esp+5Ch+var_44]
00500545|cmp     eax, edi
00500547|jle     short loc_500553
00500549|mov     [esp+5Ch+var_48], 0
00500551|jmp     short loc_500580
00500553|lea     edx, [edi-60h]
00500556|cmp     eax, edx
00500558|jge     short loc_500561
0050055A|mov     eax, 0Fh
0050055F|jmp     short loc_500579
00500561|mov     edx, edi
00500563|sub     edx, eax
00500565|imul    edx, 0Fh
00500568|mov     eax, 2AAAAAABh
0050056D|imul    edx
0050056F|sar     edx, 4
00500572|mov     eax, edx
00500574|shr     eax, 1Fh
00500577|add     eax, edx
00500579|movzx   eax, ax
0050057C|mov     [esp+5Ch+var_48], eax
00500580|mov     eax, [esp+5Ch+var_4C]
00500584|cmp     eax, edi
00500586|jle     short loc_500592
00500588|mov     [esp+5Ch+var_4C], 0
00500590|jmp     short loc_5005BF
00500592|lea     edx, [edi-60h]
00500595|cmp     eax, edx
00500597|jge     short loc_5005A0
00500599|mov     eax, 0Fh
0050059E|jmp     short loc_5005B8
005005A0|mov     edx, edi
005005A2|sub     edx, eax
005005A4|imul    edx, 0Fh
005005A7|mov     eax, 2AAAAAABh
005005AC|imul    edx
005005AE|sar     edx, 4
005005B1|mov     eax, edx
005005B3|shr     eax, 1Fh
005005B6|add     eax, edx
005005B8|movzx   eax, ax
005005BB|mov     [esp+5Ch+var_4C], eax
005005BF|mov     eax, [esp+5Ch+var_40]
005005C3|cmp     eax, edi
005005C5|jle     short loc_5005D1
005005C7|mov     [esp+5Ch+var_44], 0
005005CF|jmp     short loc_5005FC
005005D1|lea     edx, [edi-60h]
005005D4|cmp     eax, edx
005005D6|jge     short loc_5005DF
005005D8|mov     eax, 0Fh
005005DD|jmp     short loc_5005F5
005005DF|sub     edi, eax
005005E1|imul    edi, 0Fh
005005E4|mov     eax, 2AAAAAABh
005005E9|imul    edi
005005EB|sar     edx, 4
005005EE|mov     eax, edx
005005F0|shr     eax, 1Fh
005005F3|add     eax, edx
005005F5|movzx   eax, ax
005005F8|mov     [esp+5Ch+var_44], eax
005005FC|mov     edx, [esp+5Ch+arg_4]
00500600|mov     eax, [esp+5Ch+var_48]
00500604|sub     eax, edx
00500606|imul    eax, ecx
00500609|cdq
0050060A|and     edx, 0Fh
0050060D|add     eax, edx
0050060F|mov     edx, [esp+5Ch+var_4C]
00500613|mov     edi, eax
00500615|mov     eax, [esp+5Ch+arg_4]
00500619|sar     edi, 4
0050061C|add     edi, eax
0050061E|mov     eax, [esp+5Ch+var_44]
00500622|sub     eax, edx
00500624|imul    eax, ecx
00500627|mov     ecx, [esp+5Ch+var_4C]
0050062B|cdq
0050062C|and     edx, 0Fh
0050062F|add     eax, edx
00500631|sar     eax, 4
00500634|sub     eax, edi
00500636|add     eax, ecx
00500638|imul    eax, ebx
0050063B|cdq
0050063C|and     edx, 0Fh
0050063F|add     eax, edx
00500641|sar     eax, 4
00500644|add     eax, edi
00500646|cmp     ax, bp
00500649|mov     ebp, [esp+5Ch+var_4]
0050064D|jbe     short loc_500684
0050064F|mov     ecx, [esp+5Ch+var_3C]
00500653|mov     edx, [esp+5Ch+arg_0]
00500657|mov     edx, [edx+8]
0050065A|mov     edi, ecx
0050065C|shr     ecx, 5
0050065F|shr     edi, 8
00500662|add     edi, esi
00500664|mov     ebx, [edx+edi*4]
00500667|and     ecx, 7
0050066A|shl     ecx, 2
0050066D|mov     esi, 0Fh
00500672|shl     esi, cl
00500674|movzx   eax, ax
00500677|lea     edx, [edx+edi*4]
0050067A|not     esi
0050067C|shl     eax, cl
0050067E|and     esi, ebx
00500680|or      esi, eax
00500682|mov     [edx], esi
00500684|mov     eax, [esp+5Ch+var_14]
00500688|mov     edi, [esp+5Ch+var_38]
0050068C|mov     ebx, [esp+5Ch+var_34]
00500690|mov     esi, [esp+5Ch+var_8]
00500694|add     ebx, 20h ; ' '
00500697|cmp     ebx, eax
00500699|mov     [esp+5Ch+var_34], ebx
0050069D|jle     loc_5003F2
005006A3|mov     ecx, [esp+5Ch+var_18]
005006A7|add     edi, 20h ; ' '
005006AA|cmp     edi, ecx
005006AC|mov     [esp+5Ch+var_38], edi
005006B0|jle     loc_5003E0
005006B6|pop     edi
005006B7|pop     esi
005006B8|pop     ebp
005006B9|pop     ebx
005006BA|add     esp, 4Ch
005006BD|retn    20h ; ' '
