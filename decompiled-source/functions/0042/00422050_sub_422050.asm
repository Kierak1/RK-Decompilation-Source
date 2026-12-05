00422050|push    0FFFFFFFFh
00422052|push    offset SEH_422050
00422057|mov     eax, large fs:0
0042205D|push    eax
0042205E|mov     large fs:0, esp
00422065|sub     esp, 48h
00422068|mov     eax, [esp+54h+arg_8]
0042206C|push    ebx
0042206D|push    ebp
0042206E|mov     ebp, [esp+5Ch+arg_0]
00422072|push    esi
00422073|push    edi
00422074|mov     edi, [esp+64h+arg_C]
00422078|mov     dword ptr [eax], 0
0042207E|add     ebp, 8
00422081|mov     dword ptr [edi], 0
00422087|mov     ebx, [ebp+0Ch]
0042208A|mov     [esp+64h+var_54], 0
00422092|mov     eax, [ebp+0Ch]
00422095|add     eax, [ebp+10h]
00422098|cmp     ebp, ebp
0042209A|jnz     short loc_4220A4
0042209C|cmp     ebx, eax
0042209E|jz      loc_4221F5
004220A4|mov     eax, ebx
004220A6|shr     eax, 3
004220A9|lea     ecx, ds:0[eax*8]
004220B0|mov     edx, ecx
004220B2|mov     ecx, ebx
004220B4|sub     ecx, edx
004220B6|mov     edx, [ebp+8]
004220B9|cmp     edx, eax
004220BB|ja      short loc_4220BF
004220BD|sub     eax, edx
004220BF|mov     edx, [ebp+4]
004220C2|mov     eax, [edx+eax*4]
004220C5|lea     eax, [eax+ecx*2]
004220C8|movzx   ecx, word ptr [eax]
004220CB|mov     esi, dword_895128[ecx*4]
004220D2|test    esi, esi
004220D4|jz      loc_4221EF
004220DA|test    dword ptr [esi+2Ch], 400000h
004220E1|jz      loc_4221EF
004220E7|mov     edx, [esi]
004220E9|mov     ecx, esi
004220EB|call    dword ptr [edx+0C4h]
004220F1|test    al, al
004220F3|jnz     loc_4221EF
004220F9|mov     eax, [esi+354h]
004220FF|test    ah, 60h
00422102|jnz     loc_4221EF
00422108|test    byte ptr [esi+358h], 1
0042210F|jnz     loc_4221EF
00422115|mov     ecx, [esi+3Ch]
00422118|mov     eax, [ecx+18h]
0042211B|push    13h
0042211D|add     ecx, 4
00422120|push    offset aForesterWolfma; "Forester_WolfMaster"
00422125|push    0; int
00422127|call    sub_41A1E0
0042212C|test    eax, eax
0042212E|jnz     loc_4221CB
00422134|mov     eax, [esp+64h+var_54]
00422138|inc     eax
00422139|lea     ecx, [esp+64h+var_48]
0042213D|mov     [esp+64h+var_54], eax
00422141|mov     eax, [esi]
00422143|push    ecx; int
00422144|mov     ecx, esi
00422146|call    dword ptr [eax+40h]
00422149|mov     edx, [eax]
0042214B|mov     eax, [eax+4]
0042214E|mov     [esp+64h+var_4C], eax
00422152|test    byte ptr dword_A74D70, 1
00422159|mov     [esp+64h+var_50], edx
0042215D|jnz     short loc_4221B3
0042215F|or      dword_A74D70, 1
00422166|sub     esp, 1Ch
00422169|mov     [esp+80h+var_4], 0
00422171|mov     ecx, esp
00422173|mov     [esp+80h+arg_0], esp
0042217A|push    offset aMaxhealth; "maxhealth"
0042217F|call    sub_401DF0
00422184|mov     byte ptr [esp+80h+var_4], 0
00422189|mov     ecx, dword_86C708
0042218F|mov     edx, offset aForesterGraywo; "Forester_GrayWolf"
00422194|call    sub_417320
00422199|mov     edi, eax
0042219B|call    sub_56D270
004221A0|mov     edi, [esp+64h+arg_C]
004221A4|mov     dword_A74D6C, eax
004221A9|mov     [esp+64h+var_4], 0FFFFFFFFh
004221B1|jmp     short loc_4221B8
004221B3|mov     eax, dword_A74D6C
004221B8|lea     ecx, [eax+eax*2]
004221BB|mov     eax, 0AAAAAAABh
004221C0|mul     ecx
004221C2|mov     eax, [edi]
004221C4|shr     edx, 2
004221C7|add     eax, edx
004221C9|mov     [edi], eax
004221CB|mov     eax, [esp+64h+arg_8]
004221CF|mov     ecx, [eax]
004221D1|mov     edx, [esi+244h]
004221D7|add     ecx, edx
004221D9|mov     [eax], ecx
004221DB|mov     eax, [esi+250h]
004221E1|mov     ecx, [esi+244h]
004221E7|cmp     eax, ecx
004221E9|jg      short loc_4221ED
004221EB|mov     eax, ecx
004221ED|add     [edi], eax
004221EF|inc     ebx
004221F0|jmp     loc_422092
004221F5|mov     eax, [esp+64h+var_54]
004221F9|test    eax, eax
004221FB|jle     loc_4222B6
00422201|mov     eax, [esp+64h+arg_4]
00422205|push    eax; int
00422206|sub     esp, 1Ch
00422209|mov     ecx, esp
0042220B|mov     [esp+84h+arg_C], esp
00422212|push    11h
00422214|mov     dword ptr [ecx+18h], 0Fh
0042221B|mov     dword ptr [ecx+14h], 0
00422222|push    offset aForesterGraywo; "Forester_GrayWolf"
00422227|mov     byte ptr [ecx+4], 0
0042222B|call    sub_401B20
00422230|lea     esi, [esp+84h+var_38]
00422234|call    sub_421F40
00422239|mov     [esp+64h+var_4], 2
00422241|mov     ecx, [esp+64h+var_50]
00422245|mov     edx, [esp+64h+var_4C]
00422249|lea     eax, [esp+64h+var_38]
0042224D|mov     [esp+64h+var_48], ecx
00422251|push    eax
00422252|lea     ecx, [esp+68h+var_48]
00422256|mov     [esp+68h+var_44], edx
0042225A|mov     edx, dword_8F3768
00422260|push    ecx
00422261|push    edx
00422262|mov     [esp+70h+var_40], 400h
0042226A|mov     [esp+70h+var_3C], 100000h
00422272|call    sub_422E90
00422277|mov     ecx, [esp+64h+var_2C]
0042227B|test    ecx, ecx
0042227D|jbe     short loc_4222A2
0042227F|mov     eax, [esp+64h+var_34]
00422283|imul    eax, [esp+64h+var_54]
00422288|xor     edx, edx
0042228A|div     ecx
0042228C|mov     ecx, eax
0042228E|mov     eax, 0AAAAAAABh
00422293|mul     ecx
00422295|mov     eax, [esp+64h+arg_8]
00422299|mov     ecx, [eax]
0042229B|shr     edx, 2
0042229E|add     ecx, edx
004222A0|mov     [eax], ecx
004222A2|cmp     [esp+64h+var_10], 10h
004222A7|jb      short loc_4222B6
004222A9|mov     edx, [esp+64h+Block]
004222AD|push    edx; Block
004222AE|call    j__free
004222B3|add     esp, 4
004222B6|mov     ecx, [esp+64h+var_C]
004222BA|pop     edi
004222BB|pop     esi
004222BC|pop     ebp
004222BD|mov     large fs:0, ecx
004222C4|pop     ebx
004222C5|add     esp, 54h
004222C8|retn
