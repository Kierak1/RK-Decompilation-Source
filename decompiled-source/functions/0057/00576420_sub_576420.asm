00576420|mov     eax, large fs:0
00576426|push    0FFFFFFFFh
00576428|push    offset SEH_475E30
0057642D|push    eax
0057642E|mov     large fs:0, esp
00576435|mov     eax, [edi+8]
00576438|sub     esp, 44h
0057643B|cmp     eax, 2762761h
00576440|push    esi
00576441|mov     esi, ecx
00576443|jb      short loc_576491
00576445|push    13h
00576447|xor     esi, esi
00576449|push    offset aMapSetTTooLong; "map/set<T> too long"
0057644E|lea     ecx, [esp+5Ch+var_50]
00576452|mov     [esp+5Ch+var_38], 0Fh
0057645A|mov     [esp+5Ch+var_3C], esi
0057645E|mov     [esp+5Ch+var_4C], 0
00576463|call    sub_401B20
00576468|lea     eax, [esp+54h+var_50]
0057646C|push    eax
0057646D|lea     ecx, [esp+58h+pExceptionObject]
00576471|mov     [esp+58h+var_4], esi
00576475|call    sub_401680
0057647A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0057647F|lea     ecx, [esp+58h+pExceptionObject]
00576483|push    ecx; pExceptionObject
00576484|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0057648C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00576491|mov     edx, [esp+54h+arg_8]
00576495|mov     eax, [edi+4]
00576498|push    ebx
00576499|push    0
0057649B|push    edx
0057649C|push    eax
0057649D|push    esi
0057649E|push    eax
0057649F|call    sub_577780
005764A4|mov     ebx, [edi+8]
005764A7|mov     ecx, eax
005764A9|mov     eax, [edi+4]
005764AC|inc     ebx
005764AD|cmp     esi, eax
005764AF|mov     [esp+58h+arg_8], ecx
005764B3|mov     [edi+8], ebx
005764B6|jnz     short loc_5764C8
005764B8|mov     [eax+4], ecx
005764BB|mov     eax, [edi+4]
005764BE|mov     [eax], ecx
005764C0|mov     edx, [edi+4]
005764C3|mov     [edx+8], ecx
005764C6|jmp     short loc_5764EB
005764C8|mov     al, [esp+58h+arg_4]
005764CC|test    al, al
005764CE|jz      short loc_5764DD
005764D0|mov     [esi], ecx
005764D2|mov     eax, [edi+4]
005764D5|cmp     esi, [eax]
005764D7|jnz     short loc_5764EB
005764D9|mov     [eax], ecx
005764DB|jmp     short loc_5764EB
005764DD|mov     [esi+8], ecx
005764E0|mov     eax, [edi+4]
005764E3|cmp     esi, [eax+8]
005764E6|jnz     short loc_5764EB
005764E8|mov     [eax+8], ecx
005764EB|mov     edx, [ecx+4]
005764EE|cmp     byte ptr [edx+74h], 0
005764F2|lea     eax, [ecx+4]
005764F5|mov     esi, ecx
005764F7|mov     bl, 1
005764F9|jnz     loc_57659C
005764FF|push    ebp
00576500|mov     ecx, [eax]
00576502|mov     ebp, [ecx+4]
00576505|mov     edx, [ebp+0]
00576508|cmp     ecx, edx
0057650A|jnz     short loc_576558
0057650C|mov     edx, [ebp+8]
0057650F|cmp     byte ptr [edx+74h], 0
00576513|jnz     short loc_57652D
00576515|mov     ecx, [eax]
00576517|mov     [ecx+74h], bl
0057651A|mov     [edx+74h], bl
0057651D|mov     edx, [eax]
0057651F|mov     ecx, [edx+4]
00576522|mov     byte ptr [ecx+74h], 0
00576526|mov     edx, [eax]
00576528|mov     esi, [edx+4]
0057652B|jmp     short loc_576586
0057652D|cmp     esi, [ecx+8]
00576530|jnz     short loc_57653A
00576532|push    edi
00576533|mov     esi, ecx
00576535|call    sub_577660
0057653A|mov     eax, [esi+4]
0057653D|mov     [eax+74h], bl
00576540|mov     ecx, [esi+4]
00576543|mov     edx, [ecx+4]
00576546|mov     byte ptr [edx+74h], 0
0057654A|mov     eax, [esi+4]
0057654D|mov     ecx, [eax+4]
00576550|push    edi
00576551|call    sub_5776E0
00576556|jmp     short loc_576586
00576558|cmp     byte ptr [edx+74h], 0
0057655C|jz      short loc_576515
0057655E|cmp     esi, [ecx]
00576560|jnz     short loc_57656A
00576562|push    edi
00576563|mov     esi, ecx
00576565|call    sub_5776E0
0057656A|mov     eax, [esi+4]
0057656D|mov     [eax+74h], bl
00576570|mov     ecx, [esi+4]
00576573|mov     edx, [ecx+4]
00576576|mov     byte ptr [edx+74h], 0
0057657A|mov     eax, [esi+4]
0057657D|mov     ecx, [eax+4]
00576580|push    edi
00576581|call    sub_577660
00576586|mov     ecx, [esi+4]
00576589|mov     dl, [ecx+74h]
0057658C|test    dl, dl
0057658E|lea     eax, [esi+4]
00576591|jz      loc_576500
00576597|mov     ecx, [esp+5Ch+arg_8]
0057659B|pop     ebp
0057659C|mov     edx, [edi+4]
0057659F|mov     eax, [edx+4]
005765A2|mov     [eax+74h], bl
005765A5|mov     eax, [esp+58h+arg_0]
005765A9|mov     [eax], ecx
005765AB|mov     ecx, [esp+58h+var_C]
005765AF|pop     ebx
005765B0|pop     esi
005765B1|mov     large fs:0, ecx
005765B8|add     esp, 50h
005765BB|retn    0Ch
