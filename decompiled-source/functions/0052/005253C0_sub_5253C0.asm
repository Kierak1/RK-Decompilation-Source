005253C0|sub     esp, 30h
005253C3|push    ebx
005253C4|push    ebp
005253C5|push    esi
005253C6|mov     esi, [esp+3Ch+arg_4]
005253CA|mov     ecx, [esi+8]
005253CD|mov     edx, [esi]
005253CF|mov     esi, [esi+4]
005253D2|mov     eax, edx
005253D4|mov     ebx, esi
005253D6|lea     ebp, [ecx+edx]
005253D9|mov     edx, [esp+3Ch+arg_0]
005253DD|sub     eax, ecx
005253DF|sub     ebx, ecx
005253E1|add     esi, ecx
005253E3|mov     ecx, [edx+0F0h]
005253E9|cmp     ecx, eax
005253EB|push    edi
005253EC|jle     short loc_5253F0
005253EE|mov     eax, ecx
005253F0|mov     ecx, [edx+0F4h]
005253F6|cmp     ecx, ebx
005253F8|jle     short loc_5253FC
005253FA|mov     ebx, ecx
005253FC|mov     ecx, [edx+0F8h]
00525402|cmp     ecx, ebp
00525404|jge     short loc_525408
00525406|mov     ebp, ecx
00525408|mov     edx, [edx+0FCh]
0052540E|cmp     edx, esi
00525410|jge     short loc_525414
00525412|mov     esi, edx
00525414|mov     ecx, [esp+40h+arg_8]
00525418|mov     edx, [ecx]
0052541A|mov     [esp+40h+var_30], edx
0052541E|cdq
0052541F|and     edx, 0FFh
00525425|add     eax, edx
00525427|mov     edi, eax
00525429|mov     eax, esi
0052542B|cdq
0052542C|and     edx, 0FFh
00525432|add     eax, edx
00525434|mov     ecx, eax
00525436|mov     eax, ebp
00525438|cdq
00525439|and     edx, 0FFh
0052543F|add     eax, edx
00525441|mov     esi, eax
00525443|mov     eax, ebx
00525445|cdq
00525446|sar     edi, 8
00525449|sar     esi, 8
0052544C|and     edx, 0FFh
00525452|add     eax, edx
00525454|sub     esi, edi
00525456|sar     ecx, 8
00525459|sar     eax, 8
0052545C|inc     esi
0052545D|cmp     eax, ecx
0052545F|ja      loc_52567E
00525465|imul    esi, 1Ch
00525468|mov     ebx, eax
0052546A|shl     ebx, 6
0052546D|add     ebx, edi
0052546F|imul    ebx, 1Ch
00525472|mov     [esp+40h+var_24], esi
00525476|mov     esi, edi
00525478|mov     edx, eax
0052547A|shl     esi, 8
0052547D|sub     ecx, eax
0052547F|shl     edx, 8
00525482|inc     ecx
00525483|mov     [esp+40h+var_18], esi
00525487|mov     [esp+40h+var_2C], ebx
0052548B|mov     [esp+40h+var_28], ecx
0052548F|nop
00525490|mov     eax, [esp+40h+arg_0]
00525494|mov     ebp, [eax+24h]
00525497|mov     ecx, [esp+40h+var_24]
0052549B|add     ebp, ebx
0052549D|add     ecx, ebp
0052549F|mov     [esp+40h+var_C], edx
005254A3|add     edx, 100h
005254A9|cmp     ebp, ecx
005254AB|lea     eax, [esi+100h]
005254B1|mov     [esp+40h+var_1C], ecx
005254B5|mov     [esp+40h+var_10], esi
005254B9|mov     [esp+40h+var_8], eax
005254BD|mov     [esp+40h+var_14], edx
005254C1|mov     [esp+40h+var_4], edx
005254C5|jnb     loc_525665
005254CB|jmp     short loc_5254D0
005254CD|align 10h
005254D0|mov     edx, [esp+40h+var_30]
005254D4|test    [ebp+10h], edx
005254D7|jz      loc_525631
005254DD|mov     ebx, [esp+40h+arg_4]
005254E1|push    ebx
005254E2|lea     eax, [esp+44h+var_10]
005254E6|call    sub_416590
005254EB|dec     eax
005254EC|jz      loc_525585
005254F2|dec     eax
005254F3|jnz     loc_525631
005254F9|mov     esi, [ebp+8]
005254FC|test    esi, esi
005254FE|jz      loc_525631
00525504|mov     eax, [esp+40h+var_30]
00525508|test    [esi+2Ch], eax
0052550B|jz      short loc_525579
0052550D|mov     ecx, [esi+4]
00525510|mov     edx, [ecx+4]
00525513|lea     ecx, [edx+esi+4]
00525517|test    ecx, ecx
00525519|jz      short loc_52554F
0052551B|mov     edx, off_809510; "CVXScriptObj"
00525521|mov     eax, [ecx]
00525523|push    edx
00525524|call    dword ptr [eax+4]
00525527|test    eax, eax
00525529|jz      short loc_52554F
0052552B|test    dword ptr [eax+2Ch], 200000h
00525532|mov     edi, [esp+40h+arg_8]
00525536|mov     ecx, [edi+4]
00525539|jz      short loc_525553
0052553B|movzx   eax, word ptr [eax+240h]
00525542|mov     edx, 1
00525547|shl     edx, cl
00525549|test    edx, eax
0052554B|jz      short loc_525579
0052554D|jmp     short loc_525553
0052554F|mov     edi, [esp+40h+arg_8]
00525553|mov     eax, [edi+0Ch]
00525556|test    eax, eax
00525558|mov     [esp+40h+var_20], esi
0052555C|jz      short loc_52556C
0052555E|mov     ecx, [edi+10h]
00525561|push    ecx
00525562|push    esi
00525563|call    eax
00525565|add     esp, 8
00525568|test    al, al
0052556A|jz      short loc_525579
0052556C|mov     eax, [edi+8]
0052556F|lea     edx, [esp+40h+var_20]
00525573|push    edx
00525574|call    sub_416E10
00525579|mov     esi, [esi+34h]
0052557C|test    esi, esi
0052557E|jnz     short loc_525504
00525580|jmp     loc_525631
00525585|mov     esi, [ebp+8]
00525588|test    esi, esi
0052558A|jz      loc_525631
00525590|mov     edx, [ebx]
00525592|mov     ecx, [esi+24h]
00525595|mov     eax, [esi+28h]
00525598|mov     edi, [ebx+4]
0052559B|sub     ecx, edx
0052559D|sub     eax, edi
0052559F|mov     edx, ecx
005255A1|imul    edx, ecx
005255A4|mov     ecx, eax
005255A6|imul    ecx, eax
005255A9|mov     eax, [ebx+0Ch]
005255AC|add     edx, ecx
005255AE|cmp     edx, eax
005255B0|jg      short loc_525626
005255B2|mov     edx, [esp+40h+var_30]
005255B6|test    [esi+2Ch], edx
005255B9|jz      short loc_525626
005255BB|mov     eax, [esi+4]
005255BE|mov     ecx, [eax+4]
005255C1|lea     ecx, [ecx+esi+4]
005255C5|test    ecx, ecx
005255C7|jz      short loc_5255FC
005255C9|mov     eax, off_809510; "CVXScriptObj"
005255CE|mov     edx, [ecx]
005255D0|push    eax
005255D1|call    dword ptr [edx+4]
005255D4|test    eax, eax
005255D6|jz      short loc_5255FC
005255D8|test    dword ptr [eax+2Ch], 200000h
005255DF|mov     edi, [esp+40h+arg_8]
005255E3|mov     ecx, [edi+4]
005255E6|jz      short loc_525600
005255E8|mov     edx, 1
005255ED|shl     edx, cl
005255EF|movzx   ecx, word ptr [eax+240h]
005255F6|test    edx, ecx
005255F8|jz      short loc_525626
005255FA|jmp     short loc_525600
005255FC|mov     edi, [esp+40h+arg_8]
00525600|mov     eax, [edi+0Ch]
00525603|test    eax, eax
00525605|mov     [esp+40h+var_20], esi
00525609|jz      short loc_525619
0052560B|mov     edx, [edi+10h]
0052560E|push    edx
0052560F|push    esi
00525610|call    eax
00525612|add     esp, 8
00525615|test    al, al
00525617|jz      short loc_525626
00525619|lea     eax, [esp+40h+var_20]
0052561D|push    eax
0052561E|mov     eax, [edi+8]
00525621|call    sub_416E10
00525626|mov     esi, [esi+34h]
00525629|test    esi, esi
0052562B|jnz     loc_525590
00525631|mov     edx, [esp+40h+var_10]
00525635|mov     ecx, [esp+40h+var_8]
00525639|mov     eax, 100h
0052563E|add     edx, eax
00525640|add     ecx, eax
00525642|mov     eax, [esp+40h+var_1C]
00525646|add     ebp, 1Ch
00525649|cmp     ebp, eax
0052564B|mov     [esp+40h+var_10], edx
0052564F|mov     [esp+40h+var_8], ecx
00525653|jb      loc_5254D0
00525659|mov     esi, [esp+40h+var_18]
0052565D|mov     ebx, [esp+40h+var_2C]
00525661|mov     edx, [esp+40h+var_14]
00525665|mov     eax, [esp+40h+var_28]
00525669|add     ebx, 700h
0052566F|dec     eax
00525670|mov     [esp+40h+var_2C], ebx
00525674|mov     [esp+40h+var_28], eax
00525678|jnz     loc_525490
0052567E|pop     edi
0052567F|pop     esi
00525680|pop     ebp
00525681|pop     ebx
00525682|add     esp, 30h
00525685|retn    0Ch
