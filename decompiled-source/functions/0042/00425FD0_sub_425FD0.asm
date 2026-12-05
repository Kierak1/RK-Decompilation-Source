00425FD0|push    ebp
00425FD1|mov     ebp, esp
00425FD3|mov     eax, large fs:0
00425FD9|push    0FFFFFFFFh
00425FDB|push    offset SEH_425FD0
00425FE0|push    eax
00425FE1|mov     eax, 2358h
00425FE6|mov     large fs:0, esp
00425FED|call    __alloca_probe
00425FF2|push    ebx
00425FF3|mov     ebx, [ebp+arg_0]
00425FF6|push    esi
00425FF7|push    edi
00425FF8|lea     eax, [ebp+var_84]
00425FFE|push    ebx
00425FFF|push    eax
00426000|call    off_80D7AC
00426006|mov     esi, eax
00426008|add     esp, 8
0042600B|test    esi, esi
0042600D|jnz     loc_426506
00426013|jmp     short loc_426018
00426015|mov     ebx, [ebp+arg_0]
00426018|mov     eax, [ebp+var_74]
0042601B|mov     cl, [eax]
0042601D|xor     edx, edx
0042601F|test    cl, cl
00426021|jz      short loc_426032
00426023|cmp     cl, 2Eh ; '.'
00426026|jnz     short loc_42602A
00426028|mov     edx, eax
0042602A|mov     cl, [eax+1]
0042602D|inc     eax
0042602E|test    cl, cl
00426030|jnz     short loc_426023
00426032|test    edx, edx
00426034|mov     [ebp+var_10], edx
00426037|jz      loc_4264EC
0042603D|mov     esi, [ebp+var_10]
00426040|mov     edi, offset off_7B9620
00426045|mov     al, [esi]
00426047|mov     ah, [edi]
00426049|cmp     al, ah
0042604B|jnz     short loc_426053
0042604D|or      al, al
0042604F|jnz     short loc_42607E
00426051|jmp     short loc_426086
00426053|or      al, al
00426055|jz      short loc_426082
00426057|or      ah, ah
00426059|jz      short loc_426078
0042605B|cmp     al, 41h ; 'A'
0042605D|jb      short loc_426065
0042605F|cmp     al, 5Ah ; 'Z'
00426061|ja      short loc_426065
00426063|or      al, 20h
00426065|cmp     ah, 41h ; 'A'
00426068|jb      short loc_426072
0042606A|cmp     ah, 5Ah ; 'Z'
0042606D|ja      short loc_426072
0042606F|or      ah, 20h
00426072|cmp     al, ah
00426074|jz      short loc_42607E
00426076|jb      short loc_426082
00426078|mov     ax, 1
0042607C|jmp     short loc_426086
0042607E|inc     esi
0042607F|inc     edi
00426080|jmp     short loc_426045
00426082|mov     ax, 0FFFFh
00426086|mov     [ebp+var_14], ax
0042608A|cmp     [ebp+var_14], 0
0042608F|jnz     loc_4264EC
00426095|mov     word ptr [ebp+var_12D4], 101h
0042609E|mov     word ptr [ebp+var_12D4+2], 0FFFFh
004260A7|lea     eax, [ebp+var_12CE]
004260AD|mov     ecx, 10h
004260B2|mov     word ptr [eax], 101h
004260B7|add     eax, 84h
004260BC|dec     ecx
004260BD|jnz     short loc_4260B2
004260BF|mov     cl, [ebx]
004260C1|test    cl, cl
004260C3|lea     eax, [ebp+var_A8C]
004260C9|jz      short loc_4260DC
004260CB|mov     edx, ebx
004260CD|mov     esi, eax
004260CF|sub     edx, esi
004260D1|mov     [eax], cl
004260D3|mov     cl, [edx+eax+1]
004260D7|inc     eax
004260D8|test    cl, cl
004260DA|jnz     short loc_4260D1
004260DC|mov     edx, [ebp+var_74]
004260DF|mov     byte ptr [eax], 0
004260E2|mov     cl, [ebp+var_A8C]
004260E8|test    cl, cl
004260EA|lea     eax, [ebp+var_A8C]
004260F0|jz      short loc_4260FA
004260F2|mov     cl, [eax+1]
004260F5|inc     eax
004260F6|test    cl, cl
004260F8|jnz     short loc_4260F2
004260FA|mov     cl, [edx]
004260FC|test    cl, cl
004260FE|jz      short loc_42610B
00426100|mov     [eax], cl
00426102|mov     cl, [edx+1]
00426105|inc     eax
00426106|inc     edx
00426107|test    cl, cl
00426109|jnz     short loc_426100
0042610B|lea     edi, [ebp+var_A8C]
00426111|mov     byte ptr [eax], 0
00426114|call    sub_6B8280
00426119|mov     ecx, dword_903AD8
0042611F|mov     edx, edi
00426121|push    edx
00426122|mov     [ebp+var_10], ecx
00426125|call    sub_621160
0042612A|test    eax, eax
0042612C|jz      short loc_426144
0042612E|mov     ecx, 211h
00426133|mov     esi, eax
00426135|lea     edi, [ebp+var_12D4]
0042613B|rep movsd
0042613D|movsw
0042613F|jmp     loc_4264EC
00426144|lea     eax, [ebp+var_18]
00426147|push    eax
00426148|lea     ecx, [ebp+var_A8C]
0042614E|push    41h ; 'A'
00426150|push    ecx
00426151|call    off_80D7A0
00426157|mov     esi, eax
00426159|add     esp, 0Ch
0042615C|mov     [ebp+var_1C], esi
0042615F|mov     [ebp+var_4], 0
00426166|mov     eax, [ebp+var_18]
00426169|test    eax, eax
0042616B|jz      short loc_42618A
0042616D|test    esi, esi
0042616F|mov     edi, eax
00426171|mov     [ebp+var_4], 0FFFFFFFFh
00426178|jz      short loc_426183
0042617A|mov     edx, [esi]
0042617C|push    1
0042617E|mov     ecx, esi
00426180|call    dword ptr [edx+8]
00426183|mov     eax, edi
00426185|jmp     loc_426470
0042618A|mov     eax, [esi]
0042618C|mov     ecx, esi
0042618E|call    dword ptr [eax+20h]
00426191|mov     edi, eax
00426193|mov     eax, dword_913BEC
00426198|test    eax, eax
0042619A|lea     ebx, [edi+1]
0042619D|jnz     short loc_4261B3
0042619F|mov     ecx, 1
004261A4|mov     eax, offset dword_8EBA68
004261A9|call    sub_6B4D40
004261AE|mov     dword_913BEC, eax
004261B3|mov     edx, [eax]
004261B5|push    ebx
004261B6|mov     ecx, eax
004261B8|call    dword ptr [edx+4]
004261BB|mov     ebx, eax
004261BD|mov     [ebp+var_24], ebx
004261C0|push    0
004261C2|push    edi
004261C3|push    0
004261C5|mov     byte ptr [ebp+var_4], 1
004261C9|mov     eax, [esi]
004261CB|push    ebx
004261CC|mov     ecx, esi
004261CE|call    dword ptr [eax+10h]
004261D1|mov     byte ptr [ebx+edi], 0
004261D5|mov     edx, [esi]
004261D7|push    1
004261D9|mov     ecx, esi
004261DB|call    dword ptr [edx+8]
004261DE|mov     [ebp+var_1C], 0
004261E5|mov     [ebp+var_2364], 101h
004261EE|mov     [ebp+var_2362], 0FFFFh
004261F7|lea     eax, [ebp+var_235E]
004261FD|mov     ecx, 10h
00426202|mov     word ptr [eax], 101h
00426207|add     eax, 84h
0042620C|dec     ecx
0042620D|jnz     short loc_426202
0042620F|cmp     byte ptr [ebx], 0EFh
00426212|mov     edi, ebx
00426214|jnz     short loc_426225
00426216|cmp     byte ptr [ebx+1], 0BBh
0042621A|jnz     short loc_426225
0042621C|cmp     byte ptr [ebx+2], 0BFh
00426220|jnz     short loc_426225
00426222|lea     edi, [ebx+3]
00426225|mov     esi, [ebp+var_10]
00426228|lea     eax, [ebp+var_A8C]
0042622E|push    eax
0042622F|mov     ecx, esi
00426231|call    sub_621160
00426236|test    eax, eax
00426238|jz      short loc_426250
0042623A|mov     ecx, 211h
0042623F|mov     esi, eax
00426241|lea     edi, [ebp+var_12D4]
00426247|rep movsd
00426249|movsw
0042624B|jmp     loc_42641C
00426250|lea     ecx, [ebp+Str1]
00426256|push    ecx
00426257|mov     ecx, edi
00426259|call    sub_61E980
0042625E|mov     ecx, dword_81D5B0
00426264|add     esp, 4
00426267|lea     edx, [ebp+Str1]
0042626D|push    edx; Str1
0042626E|lea     eax, [ebp+var_12D4]
00426274|push    eax; int
00426275|push    ecx; int
00426276|call    sub_611BF0
0042627B|test    al, al
0042627D|jnz     short loc_42628A
0042627F|mov     esi, off_80A874; "BADPARAMS"
00426285|jmp     loc_42641E
0042628A|push    esi
0042628B|lea     eax, [ebp+var_A8C]
00426291|call    sub_621280
00426296|test    eax, eax
00426298|jnz     loc_42641C
0042629E|cmp     byte ptr [edi], 0
004262A1|jz      short loc_4262AC
004262A3|mov     cl, [eax+edi+1]
004262A7|inc     eax
004262A8|test    cl, cl
004262AA|jnz     short loc_4262A3
004262AC|lea     edx, [ebp+var_20]
004262AF|mov     [ebp+var_20], eax
004262B2|push    edx; int
004262B3|lea     eax, [ebp+Str1]
004262B9|push    eax; Str1
004262BA|push    edi; int
004262BB|call    sub_61EAB0
004262C0|mov     esi, eax
004262C2|add     esp, 0Ch
004262C5|test    esi, esi
004262C7|jnz     short loc_4262D4
004262C9|mov     esi, off_80A850; "\"Unknown error\""
004262CF|jmp     loc_42641E
004262D4|mov     edx, [esi+0Ch]
004262D7|push    0FFFFFFFFh
004262D9|mov     ecx, esi
004262DB|call    sub_6CD580
004262E0|mov     [ebp+var_88], eax
004262E6|add     esp, 4
004262E9|lea     eax, [ebp+var_A8C]
004262EF|lea     ebx, [ebp+var_30]
004262F2|call    sub_620000
004262F7|mov     edi, [ebp+var_10]
004262FA|mov     ecx, [edi+4]
004262FD|mov     eax, [ecx+4]
00426300|mov     cl, [eax+1Dh]
00426303|test    cl, cl
00426305|jnz     short loc_426323
00426307|mov     ecx, [ebp+var_30]
0042630A|lea     ebx, [ebx+0]
00426310|cmp     [eax+0Ch], ecx
00426313|jnb     short loc_42631A
00426315|mov     eax, [eax+8]
00426318|jmp     short loc_42631C
0042631A|mov     eax, [eax]
0042631C|mov     dl, [eax+1Dh]
0042631F|test    dl, dl
00426321|jz      short loc_426310
00426323|mov     edx, [ebp+Block]
00426326|push    edx; Block
00426327|call    j__free
0042632C|add     esp, 4
0042632F|lea     eax, [ebp+var_A8C]
00426335|lea     ebx, [ebp+var_38]
00426338|call    sub_620000
0042633D|mov     ecx, ebx
0042633F|mov     byte ptr [ebp+var_4], 2
00426343|call    sub_621420
00426348|mov     ecx, [ebp+var_88]
0042634E|mov     byte ptr [ebp+var_4], 1
00426352|mov     edx, [ebp+var_34]
00426355|mov     [eax], esi
00426357|push    edx; Block
00426358|mov     [eax+4], ecx
0042635B|call    j__free
00426360|add     esp, 4
00426363|mov     word ptr [ebp+var_1B1C], 101h
0042636C|mov     word ptr [ebp+var_1B1C+2], 0FFFFh
00426375|lea     eax, [ebp+var_1B16]
0042637B|mov     ecx, 10h
00426380|mov     word ptr [eax], 101h
00426385|add     eax, 84h
0042638A|dec     ecx
0042638B|jnz     short loc_426380
0042638D|mov     edx, dword_81D5B0
00426393|lea     eax, [ebp+Str1]
00426399|push    eax; Str1
0042639A|lea     ecx, [ebp+var_1B1C]
004263A0|push    ecx; int
004263A1|push    edx; int
004263A2|call    sub_611BF0
004263A7|xor     ebx, ebx
004263A9|lea     eax, [ebp+var_A8C]
004263AF|mov     [ebp+var_58], 0Fh
004263B6|mov     [ebp+var_5C], ebx
004263B9|mov     byte ptr [ebp+var_6C], bl
004263BC|lea     edx, [eax+1]
004263BF|nop
004263C0|mov     cl, [eax]
004263C2|inc     eax
004263C3|cmp     cl, bl
004263C5|jnz     short loc_4263C0
004263C7|sub     eax, edx
004263C9|push    eax
004263CA|lea     eax, [ebp+var_A8C]
004263D0|push    eax
004263D1|lea     ecx, [ebp+var_70]
004263D4|call    sub_401B20
004263D9|add     edi, 0Ch
004263DC|push    edi
004263DD|lea     ecx, [ebp+var_70]
004263E0|mov     byte ptr [ebp+var_4], 3
004263E4|call    sub_6214B0
004263E9|mov     edi, eax
004263EB|mov     ecx, 211h
004263F0|lea     esi, [ebp+var_1B1C]
004263F6|rep movsd
004263F8|movsw
004263FA|cmp     [ebp+var_58], 10h
004263FE|jb      short loc_42640C
00426400|mov     ecx, [ebp+var_6C]
00426403|push    ecx; Block
00426404|call    j__free
00426409|add     esp, 4
0042640C|mov     [ebp+var_5C], ebx
0042640F|mov     byte ptr [ebp+var_6C], bl
00426412|mov     ebx, [ebp+var_24]
00426415|mov     [ebp+var_58], 0Fh
0042641C|xor     esi, esi
0042641E|mov     byte ptr [ebp+var_4], 0
00426422|mov     ecx, dword_913BEC
00426428|xor     eax, eax
0042642A|cmp     ecx, eax
0042642C|jnz     short loc_426461
0042642E|mov     ecx, offset dword_8EBA68
00426433|mov     dword_8EBA6C, offset unk_7BA840
0042643D|mov     dword_8EBA70, eax
00426442|mov     dword_8EBA68, offset off_7DE178
0042644C|mov     dword_8EBA78, offset off_7DF078
00426456|mov     dword_8EBA74, eax
0042645B|mov     dword_913BEC, ecx
00426461|mov     edx, [ecx]
00426463|push    ebx
00426464|call    dword ptr [edx+0Ch]
00426467|mov     [ebp+var_4], 0FFFFFFFFh
0042646E|mov     eax, esi
00426470|test    eax, eax
00426472|jz      loc_4264EC
00426478|lea     eax, [ebp+var_A8C]
0042647E|mov     [ebp+var_3C], 0Fh
00426485|mov     [ebp+var_40], 0
0042648C|mov     byte ptr [ebp+var_50], 0
00426490|lea     edx, [eax+1]
00426493|mov     cl, [eax]
00426495|inc     eax
00426496|test    cl, cl
00426498|jnz     short loc_426493
0042649A|sub     eax, edx
0042649C|push    eax
0042649D|lea     eax, [ebp+var_A8C]
004264A3|push    eax
004264A4|lea     ecx, [ebp+var_54]
004264A7|call    sub_401B20
004264AC|lea     ecx, [ebp+var_54]
004264AF|push    ecx
004264B0|push    offset unk_A6F194
004264B5|lea     ebx, [ebp+var_28]
004264B8|mov     [ebp+var_4], 4
004264BF|call    sub_4288A0
004264C4|mov     [ebp+var_4], 0FFFFFFFFh
004264CB|cmp     [ebp+var_3C], 10h
004264CF|jb      short loc_4264DD
004264D1|mov     edx, [ebp+var_50]
004264D4|push    edx; Block
004264D5|call    j__free
004264DA|add     esp, 4
004264DD|xor     eax, eax
004264DF|mov     [ebp+var_3C], 0Fh
004264E6|mov     [ebp+var_40], eax
004264E9|mov     byte ptr [ebp+var_50], al
004264EC|lea     eax, [ebp+var_84]
004264F2|push    eax
004264F3|call    off_80D7B0
004264F9|mov     esi, eax
004264FB|add     esp, 4
004264FE|test    esi, esi
00426500|jz      loc_426015
00426506|lea     ecx, [ebp+var_84]
0042650C|push    ecx
0042650D|call    off_80D7B4
00426513|add     esp, 4
00426516|call    sub_508FC0
0042651B|mov     edi, off_80D808; "NOMOREFILES"
00426521|mov     ecx, [ebp+var_C]
00426524|xor     eax, eax
00426526|cmp     esi, edi
00426528|setz    al
0042652B|pop     edi
0042652C|mov     large fs:0, ecx
00426533|dec     eax
00426534|and     eax, esi
00426536|pop     esi
00426537|pop     ebx
00426538|mov     esp, ebp
0042653A|pop     ebp
0042653B|retn
