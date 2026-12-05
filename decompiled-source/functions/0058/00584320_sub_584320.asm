00584320|push    0FFFFFFFFh
00584322|push    offset SEH_584320
00584327|mov     eax, large fs:0
0058432D|push    eax
0058432E|mov     large fs:0, esp
00584335|sub     esp, 17Ch
0058433B|push    ebx
0058433C|push    ebp
0058433D|push    esi
0058433E|push    edi
0058433F|mov     [esp+198h+var_4], 1
0058434A|push    8
0058434C|xor     ebx, ebx
0058434E|mov     edi, 0Fh
00584353|push    offset aDevelop; "Develop_"
00584358|lea     ecx, [esp+1A0h+var_188]
0058435C|mov     [esp+1A0h+var_170], edi
00584360|mov     [esp+1A0h+var_174], ebx
00584364|mov     byte ptr [esp+1A0h+var_184], bl
00584368|call    sub_401B20
0058436D|lea     eax, [esp+198h+arg_4]
00584374|push    eax
00584375|lea     ecx, [esp+19Ch+var_188]
00584379|push    ecx
0058437A|lea     esi, [esp+1A0h+var_168]
0058437E|mov     byte ptr [esp+1A0h+var_4], 2
00584386|call    sub_409B80
0058438B|add     esp, 8
0058438E|push    0FFFFFFFFh
00584390|push    ebx
00584391|push    eax
00584392|lea     ecx, [esp+1A4h+arg_4]
00584399|mov     byte ptr [esp+1A4h+var_4], 3
005843A1|call    sub_4019A0
005843A6|mov     eax, [esp+198h+var_150]
005843AA|mov     ebp, 10h
005843AF|cmp     eax, ebp
005843B1|jb      short loc_5843C0
005843B3|mov     edx, [esp+198h+Block]
005843B7|push    edx; Block
005843B8|call    j__free
005843BD|add     esp, 4
005843C0|mov     byte ptr [esp+198h+var_4], 1
005843C8|cmp     [esp+198h+var_170], ebp
005843CC|mov     [esp+198h+var_150], edi
005843D0|mov     [esp+198h+var_154], ebx
005843D4|mov     byte ptr [esp+198h+Block], bl
005843D8|jb      short loc_5843E7
005843DA|mov     eax, [esp+198h+var_184]
005843DE|push    eax; Block
005843DF|call    j__free
005843E4|add     esp, 4
005843E7|push    8
005843E9|push    offset aDevelop; "Develop_"
005843EE|lea     ecx, [esp+1A0h+var_188]
005843F2|mov     [esp+1A0h+var_170], edi
005843F6|mov     [esp+1A0h+var_174], ebx
005843FA|mov     byte ptr [esp+1A0h+var_184], bl
005843FE|call    sub_401B20
00584403|lea     ecx, [esp+198h+arg_20]
0058440A|push    ecx
0058440B|lea     edx, [esp+19Ch+var_188]
0058440F|push    edx
00584410|lea     esi, [esp+1A0h+var_168]
00584414|mov     byte ptr [esp+1A0h+var_4], 4
0058441C|call    sub_409B80
00584421|add     esp, 8
00584424|push    0FFFFFFFFh
00584426|push    ebx; int
00584427|push    eax; int
00584428|lea     ecx, [esp+1A4h+arg_20]
0058442F|mov     byte ptr [esp+1A4h+var_4], 5
00584437|call    sub_4019A0
0058443C|cmp     [esp+198h+var_150], ebp
00584440|jb      short loc_58444F
00584442|mov     eax, [esp+198h+Block]
00584446|push    eax; Block
00584447|call    j__free
0058444C|add     esp, 4
0058444F|mov     byte ptr [esp+198h+var_4], 1
00584457|cmp     [esp+198h+var_170], ebp
0058445B|mov     [esp+198h+var_150], edi
0058445F|mov     [esp+198h+var_154], ebx
00584463|mov     byte ptr [esp+198h+Block], bl
00584467|jb      short loc_584476
00584469|mov     ecx, [esp+198h+var_184]
0058446D|push    ecx; Block
0058446E|call    j__free
00584473|add     esp, 4
00584476|cmp     [esp+198h+arg_1C], ebp
0058447D|mov     eax, [esp+198h+arg_8]
00584484|mov     [esp+198h+var_170], edi
00584488|mov     [esp+198h+var_174], ebx
0058448C|mov     byte ptr [esp+198h+var_184], bl
00584490|jnb     short loc_584499
00584492|lea     eax, [esp+198h+arg_8]
00584499|mov     ecx, dword_8F3704
0058449F|mov     edx, [ecx]
005844A1|push    eax
005844A2|call    dword ptr [edx+4]
005844A5|mov     [esp+198h+var_16C], eax
005844A9|cmp     [esp+198h+arg_38], ebp
005844B0|mov     eax, [esp+198h+arg_24]
005844B7|jnb     short loc_5844C0
005844B9|lea     eax, [esp+198h+arg_24]
005844C0|mov     ecx, dword_8F3704
005844C6|mov     edx, [ecx]
005844C8|push    eax
005844C9|call    dword ptr [edx+4]
005844CC|mov     esi, [esp+198h+arg_0]
005844D3|mov     edi, eax
005844D5|cmp     [esi+108h], ebx
005844DB|mov     [esp+198h+var_14C], edi
005844DF|jbe     short loc_58452D
005844E1|cmp     [esp+198h+arg_1C], ebp
005844E8|jb      short loc_5844FA
005844EA|mov     eax, [esp+198h+arg_8]
005844F1|push    eax; Block
005844F2|call    j__free
005844F7|add     esp, 4
005844FA|cmp     [esp+198h+arg_38], ebp
00584501|mov     [esp+198h+arg_1C], 0Fh
0058450C|mov     [esp+198h+arg_18], ebx
00584513|mov     byte ptr [esp+198h+arg_8], bl
0058451A|jb      loc_58480D
00584520|mov     ecx, [esp+198h+arg_24]
00584527|push    ecx
00584528|jmp     loc_584805
0058452D|mov     eax, [esp+198h+var_16C]
00584531|cmp     eax, ebx
00584533|jl      loc_5847C2
00584539|cmp     edi, ebx
0058453B|jl      loc_5847C2
00584541|mov     edx, [esi]
00584543|push    eax
00584544|mov     ecx, esi
00584546|call    dword ptr [edx+110h]
0058454C|test    al, al
0058454E|jz      loc_5847A8
00584554|mov     eax, [esi]
00584556|push    edi
00584557|mov     ecx, esi
00584559|call    dword ptr [eax+110h]
0058455F|test    al, al
00584561|jz      loc_5847A8
00584567|mov     [esp+198h+var_114], 0Fh
00584572|mov     [esp+198h+var_118], ebx
00584579|mov     byte ptr [esp+198h+var_128], bl
0058457D|lea     ecx, [esp+198h+var_12C]
00584581|push    ecx; int
00584582|sub     esp, 1Ch
00584585|mov     ecx, esp
00584587|mov     [esp+1B8h+var_110], esp
0058458E|push    offset aIndependentSpe; "independent_specials"
00584593|mov     byte ptr [esp+1BCh+var_4], 6
0058459B|call    sub_401DF0
005845A0|mov     edi, [esi+3Ch]
005845A3|call    sub_56D190
005845A8|xor     eax, eax
005845AA|mov     ecx, 40h ; '@'
005845AF|lea     edi, [esp+198h+Str]
005845B6|rep stosd
005845B8|cmp     [esp+198h+var_114], ebp
005845BF|mov     ecx, [esp+198h+var_128]
005845C3|jnb     short loc_5845C9
005845C5|lea     ecx, [esp+198h+var_128]
005845C9|lea     edx, [esp+198h+Str]
005845D0|mov     al, [ecx]
005845D2|inc     ecx
005845D3|mov     [edx], al
005845D5|inc     edx
005845D6|cmp     al, bl
005845D8|jnz     short loc_5845D0
005845DA|lea     edi, [esp+198h+Str]
005845E1|mov     [esp+198h+var_130], 0Fh
005845E9|mov     [esp+198h+var_134], ebx
005845ED|mov     byte ptr [esp+198h+var_144], bl
005845F1|mov     byte ptr [esp+198h+var_4], 7
005845F9|lea     esp, [esp+0]
00584600|cmp     byte ptr [edi], 20h ; ' '
00584603|jnz     short loc_58460D
00584605|mov     al, [edi+1]
00584608|inc     edi
00584609|cmp     al, 20h ; ' '
0058460B|jz      short loc_584605
0058460D|push    2Ch ; ','; Val
0058460F|push    edi; Str
00584610|call    _strchr
00584615|mov     ebp, eax
00584617|add     esp, 8
0058461A|cmp     ebp, ebx
0058461C|jz      short loc_584622
0058461E|mov     [ebp+0], bl
00584621|inc     ebp
00584622|push    8
00584624|push    offset aDevelop; "Develop_"
00584629|lea     ecx, [esp+1A0h+var_188]
0058462D|mov     [esp+1A0h+var_170], 0Fh
00584635|mov     [esp+1A0h+var_174], ebx
00584639|mov     byte ptr [esp+1A0h+var_184], bl
0058463D|call    sub_401B20
00584642|lea     edx, [esp+198h+var_188]
00584646|push    edx
00584647|lea     esi, [esp+19Ch+var_168]
0058464B|mov     byte ptr [esp+19Ch+var_4], 8
00584653|call    sub_4090C0
00584658|add     esp, 4
0058465B|push    0FFFFFFFFh
0058465D|push    ebx
0058465E|push    eax
0058465F|lea     ecx, [esp+1A4h+var_148]
00584663|mov     byte ptr [esp+1A4h+var_4], 9
0058466B|call    sub_4019A0
00584670|mov     eax, [esp+198h+var_150]
00584674|mov     esi, 10h
00584679|cmp     eax, esi
0058467B|jb      short loc_58468A
0058467D|mov     eax, [esp+198h+Block]
00584681|push    eax; Block
00584682|call    j__free
00584687|add     esp, 4
0058468A|mov     byte ptr [esp+198h+var_4], 7
00584692|cmp     [esp+198h+var_170], esi
00584696|mov     edi, 0Fh
0058469B|mov     [esp+198h+var_150], edi
0058469F|mov     [esp+198h+var_154], ebx
005846A3|mov     byte ptr [esp+198h+Block], bl
005846A7|jb      short loc_5846B6
005846A9|mov     ecx, [esp+198h+var_184]
005846AD|push    ecx; Block
005846AE|call    j__free
005846B3|add     esp, 4
005846B6|cmp     [esp+198h+arg_1C], esi
005846BD|mov     eax, [esp+198h+arg_8]
005846C4|mov     [esp+198h+var_170], edi
005846C8|mov     [esp+198h+var_174], ebx
005846CC|mov     byte ptr [esp+198h+var_184], bl
005846D0|jnb     short loc_5846D9
005846D2|lea     eax, [esp+198h+arg_8]
005846D9|mov     edx, [esp+198h+arg_18]
005846E0|push    edx
005846E1|push    eax
005846E2|mov     eax, [esp+1A0h+var_134]
005846E6|push    ebx
005846E7|lea     ecx, [esp+1A4h+var_148]
005846EB|call    sub_41A1E0
005846F0|test    eax, eax
005846F2|jz      short loc_584708
005846F4|lea     eax, [esp+198h+arg_20]
005846FB|lea     ecx, [esp+198h+var_148]
005846FF|call    sub_45F910
00584704|test    al, al
00584706|jnz     short loc_584717
00584708|cmp     ebp, ebx
0058470A|mov     edi, ebp
0058470C|jnz     loc_584600
00584712|mov     esi, 10h
00584717|cmp     [esp+198h+var_130], esi
0058471B|mov     eax, [esp+198h+var_144]
0058471F|jnb     short loc_584725
00584721|lea     eax, [esp+198h+var_144]
00584725|mov     ecx, dword_8F3704
0058472B|mov     edx, [ecx]
0058472D|push    eax
0058472E|call    dword ptr [edx+4]
00584731|cmp     eax, ebx
00584733|mov     esi, [esp+198h+arg_0]
0058473A|jl      short loc_584747
0058473C|mov     edx, [esi]
0058473E|push    eax
0058473F|mov     ecx, esi
00584741|call    dword ptr [edx+114h]
00584747|mov     edx, [esp+198h+var_16C]
0058474B|mov     eax, 1Ah
00584750|mov     ecx, esi
00584752|call    sub_583660
00584757|mov     edx, [esp+198h+var_14C]
0058475B|mov     eax, 1Bh
00584760|mov     ecx, esi
00584762|call    sub_583660
00584767|push    0FFFFFFFFh
00584769|push    ebx
0058476A|lea     eax, [esp+1A0h+var_148]
0058476E|push    eax
0058476F|lea     ecx, [esi+2E4h]
00584775|call    sub_4019A0
0058477A|lea     ecx, [esp+198h+var_148]; void *
0058477E|call    sub_4018E0
00584783|lea     ecx, [esp+198h+var_12C]; void *
00584787|call    sub_4018E0
0058478C|lea     ecx, [esp+198h+arg_4]; void *
00584793|call    sub_4018E0
00584798|lea     ecx, [esp+198h+arg_20]; void *
0058479F|call    sub_4018E0
005847A4|mov     al, 1
005847A6|jmp     short loc_58480F
005847A8|lea     ecx, [esp+198h+arg_4]; void *
005847AF|call    sub_4018E0
005847B4|lea     ecx, [esp+198h+arg_20]; void *
005847BB|call    sub_4018E0
005847C0|jmp     short loc_58480D
005847C2|cmp     [esp+198h+arg_1C], ebp
005847C9|jb      short loc_5847DB
005847CB|mov     ecx, [esp+198h+arg_8]
005847D2|push    ecx; Block
005847D3|call    j__free
005847D8|add     esp, 4
005847DB|cmp     [esp+198h+arg_38], ebp
005847E2|mov     [esp+198h+arg_1C], 0Fh
005847ED|mov     [esp+198h+arg_18], ebx
005847F4|mov     byte ptr [esp+198h+arg_8], bl
005847FB|jb      short loc_58480D
005847FD|mov     edx, [esp+198h+arg_24]
00584804|push    edx; Block
00584805|call    j__free
0058480A|add     esp, 4
0058480D|xor     al, al
0058480F|mov     ecx, [esp+198h+var_C]
00584816|pop     edi
00584817|pop     esi
00584818|pop     ebp
00584819|mov     large fs:0, ecx
00584820|pop     ebx
00584821|add     esp, 188h
00584827|retn    3Ch ; '<'
