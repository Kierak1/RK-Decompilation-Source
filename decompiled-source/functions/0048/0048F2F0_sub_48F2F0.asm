0048F2F0|mov     eax, large fs:0
0048F2F6|push    0FFFFFFFFh
0048F2F8|push    offset SEH_48F2F0
0048F2FD|push    eax
0048F2FE|mov     large fs:0, esp
0048F305|sub     esp, 25Ch
0048F30B|push    ebp
0048F30C|push    esi
0048F30D|push    edi
0048F30E|push    140h; Size
0048F313|call    ??2@YAPAXI@Z; operator new(uint)
0048F318|xor     esi, esi
0048F31A|add     esp, 4
0048F31D|cmp     eax, esi
0048F31F|jz      short loc_48F32A
0048F321|call    sub_5190B0
0048F326|mov     ebp, eax
0048F328|jmp     short loc_48F32C
0048F32A|xor     ebp, ebp
0048F32C|mov     ecx, off_80DB8C; "CUITextW"
0048F332|mov     eax, [ebx]
0048F334|push    ecx
0048F335|push    1201h
0048F33A|mov     ecx, ebx
0048F33C|call    dword ptr [eax+7Ch]
0048F33F|push    200h
0048F344|lea     edx, [esp+278h+String]
0048F348|push    edx
0048F349|mov     edi, eax
0048F34B|call    sub_6DFC10
0048F350|mov     edi, 0Fh
0048F355|lea     eax, [esp+274h+String]
0048F359|mov     [esp+274h+var_248], edi
0048F35D|mov     [esp+274h+var_24C], esi
0048F361|mov     byte ptr [esp+274h+var_25C], 0
0048F366|lea     edx, [eax+1]
0048F369|lea     esp, [esp+0]
0048F370|mov     cl, [eax]
0048F372|inc     eax
0048F373|test    cl, cl
0048F375|jnz     short loc_48F370
0048F377|sub     eax, edx
0048F379|push    eax; int
0048F37A|lea     eax, [esp+278h+String]
0048F37E|push    eax; int
0048F37F|lea     ecx, [esp+27Ch+var_260]
0048F383|call    sub_401B20
0048F388|sub     esp, 1Ch
0048F38B|mov     [esp+290h+var_4], esi
0048F392|lea     ecx, [esp+290h+var_260]
0048F396|mov     esi, esp
0048F398|mov     [esp+290h+var_264], esp
0048F39C|push    ecx; int
0048F39D|mov     ecx, offset aItem_0; "item"
0048F3A2|call    sub_409020
0048F3A7|sub     esp, 18h
0048F3AA|mov     esi, esp
0048F3AC|mov     byte ptr [esp+2ACh+var_4], 1
0048F3B4|mov     [esi+18h], edi
0048F3B7|lea     eax, [esp+2ACh+String]
0048F3BE|mov     dword ptr [esi+14h], 0
0048F3C5|mov     dword ptr [esp+2ACh+var_268], esp
0048F3C9|mov     byte ptr [esi+4], 0
0048F3CD|lea     edi, [eax+1]
0048F3D0|mov     cl, [eax]
0048F3D2|inc     eax
0048F3D3|test    cl, cl
0048F3D5|jnz     short loc_48F3D0
0048F3D7|sub     eax, edi
0048F3D9|push    eax
0048F3DA|lea     edx, [esp+2B0h+String]
0048F3E1|push    edx
0048F3E2|mov     ecx, esi
0048F3E4|call    sub_401B20
0048F3E9|lea     eax, [esp+2ACh+var_228]
0048F3F0|push    eax; int
0048F3F1|mov     byte ptr [esp+2B0h+var_4], 0
0048F3F9|call    sub_60D360
0048F3FE|add     esp, 3Ch
0048F401|push    0FFFFFFFFh
0048F403|xor     edi, edi
0048F405|push    edi
0048F406|push    eax
0048F407|lea     ecx, [ebp+1Ch]
0048F40A|mov     byte ptr [esp+280h+var_4], 2
0048F412|call    sub_4019A0
0048F417|mov     eax, [esp+274h+var_210]
0048F41B|mov     esi, 10h
0048F420|cmp     eax, esi
0048F422|jb      short loc_48F431
0048F424|mov     ecx, [esp+274h+Block]
0048F428|push    ecx; Block
0048F429|call    j__free
0048F42E|add     esp, 4
0048F431|mov     [esp+274h+var_4], 0FFFFFFFFh
0048F43C|cmp     [esp+274h+var_248], esi
0048F440|mov     [esp+274h+var_210], 0Fh
0048F448|mov     dword ptr [esp+274h+var_214], edi
0048F44C|mov     byte ptr [esp+274h+Block], 0
0048F451|jb      short loc_48F460
0048F453|mov     edx, [esp+274h+var_25C]
0048F457|push    edx; Block
0048F458|call    j__free
0048F45D|add     esp, 4
0048F460|push    0FFFFFFFFh
0048F462|push    edi
0048F463|lea     eax, [ebx+7Ch]
0048F466|push    eax
0048F467|mov     ecx, ebp
0048F469|call    sub_4019A0
0048F46E|mov     eax, off_80DA5C; "CUIComboBox"
0048F473|mov     edx, [ebx]
0048F475|push    eax
0048F476|push    2300h
0048F47B|mov     ecx, ebx
0048F47D|call    dword ptr [edx+7Ch]
0048F480|mov     esi, eax
0048F482|mov     ecx, [esi+68h]
0048F485|mov     eax, [esi+0C0h]
0048F48B|cmp     eax, [ecx+5Ch]
0048F48E|jnb     short loc_48F4BF
0048F490|cmp     eax, 0FFFFFFFFh
0048F493|jz      short loc_48F4BF
0048F495|lea     edx, [eax+eax*4]
0048F498|mov     eax, [ecx+98h]
0048F49E|mov     edx, [eax+edx*4+0Ch]
0048F4A2|mov     eax, edx
0048F4A4|lea     edi, [eax+1]
0048F4A7|mov     cl, [eax]
0048F4A9|inc     eax
0048F4AA|test    cl, cl
0048F4AC|jnz     short loc_48F4A7
0048F4AE|sub     eax, edi
0048F4B0|push    eax
0048F4B1|push    edx
0048F4B2|lea     ecx, [ebp+104h]
0048F4B8|call    sub_401B20
0048F4BD|xor     edi, edi
0048F4BF|mov     ecx, [esi+68h]
0048F4C2|mov     eax, [esi+0C0h]
0048F4C8|cmp     eax, [ecx+5Ch]
0048F4CB|jb      short loc_48F4D0
0048F4CD|or      eax, 0FFFFFFFFh
0048F4D0|mov     ecx, [ebx+0E0h]
0048F4D6|shl     eax, 4
0048F4D9|add     eax, ecx
0048F4DB|mov     ecx, eax
0048F4DD|mov     eax, [ebx+0ACh]
0048F4E3|mov     ecx, [ecx+4]
0048F4E6|imul    eax, 1Ch
0048F4E9|push    0FFFFFFFFh
0048F4EB|add     eax, ecx
0048F4ED|push    edi
0048F4EE|push    eax
0048F4EF|lea     ecx, [ebp+54h]
0048F4F2|call    sub_4019A0
0048F4F7|mov     eax, [ebx+0A8h]
0048F4FD|mov     ecx, [ebx+0D0h]
0048F503|imul    eax, 1Ch
0048F506|add     eax, ecx
0048F508|push    eax
0048F509|mov     ecx, offset aAssetsInterfac_9; "assets/interface/items/"
0048F50E|lea     esi, [esp+278h+var_244]
0048F512|call    sub_409020
0048F517|add     esp, 4
0048F51A|push    0FFFFFFFFh
0048F51C|push    edi
0048F51D|push    eax
0048F51E|lea     ecx, [ebp+70h]
0048F521|mov     [esp+280h+var_4], 3
0048F52C|call    sub_4019A0
0048F531|mov     [esp+274h+var_4], 0FFFFFFFFh
0048F53C|cmp     [esp+274h+var_22C], 10h
0048F541|jb      short loc_48F550
0048F543|mov     edx, [esp+274h+var_240]
0048F547|push    edx; Block
0048F548|call    j__free
0048F54D|add     esp, 4
0048F550|mov     ecx, off_80DA5C; "CUIComboBox"
0048F556|mov     eax, [ebx]
0048F558|push    ecx
0048F559|push    1500h
0048F55E|mov     ecx, ebx
0048F560|mov     [esp+27Ch+var_22C], 0Fh
0048F568|mov     dword ptr [esp+27Ch+var_230], edi
0048F56C|mov     byte ptr [esp+27Ch+var_240], 0
0048F571|call    dword ptr [eax+7Ch]
0048F574|mov     edx, [ebx]
0048F576|mov     esi, eax
0048F578|mov     eax, off_80DA58; "CUIButton"
0048F57D|push    eax
0048F57E|push    1501h
0048F583|mov     ecx, ebx
0048F585|call    dword ptr [edx+7Ch]
0048F588|cmp     [eax+80h], di
0048F58F|setnz   cl
0048F592|mov     [ebp+0FCh], cl
0048F598|mov     eax, [esi+68h]
0048F59B|mov     esi, [esi+0C0h]
0048F5A1|cmp     esi, [eax+5Ch]
0048F5A4|jb      short loc_48F5A9
0048F5A6|or      esi, 0FFFFFFFFh
0048F5A9|mov     eax, [eax+98h]
0048F5AF|lea     edx, [esi+esi*4]
0048F5B2|mov     ecx, [eax+edx*4+0Ch]
0048F5B6|mov     [ebp+0C4h], edi
0048F5BC|mov     [ebp+0F8h], edi
0048F5C2|mov     dword ptr [esp+274h+var_268], edi
0048F5C6|mov     edi, 1300h
0048F5CB|mov     [esp+274h+var_264], edi
0048F5CF|mov     esi, [esp+274h+var_264]
0048F5D3|mov     [ebp+100h], ecx
0048F5D9|lea     esp, [esp+0]
0048F5E0|mov     eax, off_80DA5C; "CUIComboBox"
0048F5E5|mov     edx, [ebx]
0048F5E7|push    eax
0048F5E8|push    edi
0048F5E9|mov     ecx, ebx
0048F5EB|call    dword ptr [edx+7Ch]
0048F5EE|mov     ecx, [eax+68h]
0048F5F1|mov     eax, [eax+0C0h]
0048F5F7|cmp     eax, [ecx+5Ch]
0048F5FA|jnb     short loc_48F60E
0048F5FC|cmp     eax, 0FFFFFFFFh
0048F5FF|jz      short loc_48F60E
0048F601|lea     edx, [eax+eax*4]
0048F604|mov     eax, [ecx+98h]
0048F60A|mov     esi, [eax+edx*4+0Ch]
0048F60E|test    esi, esi
0048F610|jz      loc_48F6CD
0048F616|mov     eax, [esi+84h]
0048F61C|test    eax, eax
0048F61E|jz      short loc_48F633
0048F620|push    0FFFFFFFFh
0048F622|push    0
0048F624|lea     ecx, [esi+70h]
0048F627|push    ecx
0048F628|lea     ecx, [ebp+120h]
0048F62E|call    sub_4019A0
0048F633|mov     edx, [ebp+0C4h]
0048F639|mov     ecx, off_80DB8C; "CUITextW"
0048F63F|mov     [ebp+edx*8+0C8h], esi
0048F646|mov     edx, dword ptr [esp+274h+var_268]
0048F64A|mov     eax, [ebx]
0048F64C|push    ecx
0048F64D|add     edx, 1110h
0048F653|push    edx
0048F654|mov     ecx, ebx
0048F656|call    dword ptr [eax+7Ch]
0048F659|push    200h
0048F65E|lea     ecx, [esp+278h+String]
0048F662|push    ecx
0048F663|mov     edi, eax
0048F665|call    sub_6DFC10
0048F66A|lea     edx, [esp+274h+String]
0048F66E|push    edx; String
0048F66F|call    _atol
0048F674|mov     ecx, eax
0048F676|mov     eax, [ebp+0C4h]
0048F67C|mov     [ebp+eax*8+0CCh], ecx
0048F683|mov     eax, [esi+0C0h]
0048F689|mov     edi, [esi+0C4h]
0048F68F|imul    eax, ecx
0048F692|mov     edx, [esi+0C8h]
0048F698|add     eax, edi
0048F69A|imul    eax, ecx
0048F69D|mov     ecx, [ebp+0F8h]
0048F6A3|mov     edi, [esp+278h+var_264]
0048F6A7|add     eax, edx
0048F6A9|cdq
0048F6AA|and     edx, 0FFFh
0048F6B0|add     eax, edx
0048F6B2|sar     eax, 0Ch
0048F6B5|add     ecx, eax
0048F6B7|mov     eax, [ebp+0C4h]
0048F6BD|add     esp, 4
0048F6C0|inc     eax
0048F6C1|mov     [ebp+0F8h], ecx
0048F6C7|mov     [ebp+0C4h], eax
0048F6CD|mov     edx, dword ptr [esp+274h+var_268]
0048F6D1|add     edi, 10h
0048F6D4|inc     edx
0048F6D5|cmp     edi, 1350h
0048F6DB|mov     dword ptr [esp+274h+var_268], edx
0048F6DF|mov     [esp+274h+var_264], edi
0048F6E3|jl      loc_48F5E0
0048F6E9|mov     ecx, [ebx+64h]
0048F6EC|mov     ecx, [ecx+10h]
0048F6EF|mov     edx, ebp
0048F6F1|call    sub_519440
0048F6F6|test    al, al
0048F6F8|jnz     short loc_48F74E
0048F6FA|mov     eax, [ebx+64h]
0048F6FD|mov     cl, [eax+0Ch]
0048F700|test    cl, cl
0048F702|jz      short loc_48F728
0048F704|mov     edx, eax
0048F706|mov     [edx+10h], ebp
0048F709|mov     eax, [ebx+64h]
0048F70C|mov     byte ptr [eax+0Ch], 0
0048F710|mov     ecx, [esp+274h+var_C]
0048F717|mov     large fs:0, ecx
0048F71E|pop     edi
0048F71F|pop     esi
0048F720|pop     ebp
0048F721|add     esp, 268h
0048F727|retn
0048F728|mov     esi, [eax+10h]
0048F72B|test    esi, esi
0048F72D|jz      short loc_48F748
0048F72F|push    esi
0048F730|call    sub_519170
0048F735|push    esi; Block
0048F736|call    j__free
0048F73B|mov     ecx, [ebx+64h]
0048F73E|add     esp, 4
0048F741|mov     dword ptr [ecx+10h], 0
0048F748|mov     edx, [ebx+64h]
0048F74B|mov     [edx+10h], ebp
0048F74E|mov     ecx, [esp+274h+var_C]
0048F755|pop     edi
0048F756|pop     esi
0048F757|mov     large fs:0, ecx
0048F75E|pop     ebp
0048F75F|add     esp, 268h
0048F765|retn
