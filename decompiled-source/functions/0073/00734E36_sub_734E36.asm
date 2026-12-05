00734E36|push    ebp
00734E37|mov     ebp, esp
00734E39|sub     esp, 68h
00734E3C|push    ebx
00734E3D|push    esi
00734E3E|push    edi
00734E3F|xor     edi, edi
00734E41|cmp     [ecx], edi
00734E43|mov     [ebp+var_C], ecx
00734E46|jz      short loc_734E4D
00734E48|call    sub_734A03
00734E4D|mov     eax, [ebp+arg_4]
00734E50|mov     ecx, [eax]
00734E52|lea     edx, [ebp+var_68]
00734E55|push    edx
00734E56|push    eax
00734E57|call    dword ptr [ecx+20h]
00734E5A|mov     esi, [ebp+arg_C]
00734E5D|cmp     esi, edi
00734E5F|jz      short loc_734EDE
00734E61|push    6
00734E63|pop     ecx
00734E64|lea     edi, [ebp+var_30]
00734E67|rep movsd
00734E69|mov     ecx, [ebp+var_28]
00734E6C|cmp     ecx, [ebp+var_54]
00734E6F|ja      loc_734F16
00734E75|cmp     [ebp+var_30], ecx
00734E78|ja      loc_734F16
00734E7E|mov     eax, [ebp+var_24]
00734E81|cmp     eax, [ebp+var_50]
00734E84|ja      loc_734F16
00734E8A|cmp     [ebp+var_2C], eax
00734E8D|ja      loc_734F16
00734E93|mov     ebx, [ebp+var_1C]
00734E96|cmp     ebx, [ebp+var_4C]
00734E99|ja      short loc_734F16
00734E9B|cmp     [ebp+var_20], ebx
00734E9E|ja      short loc_734F16
00734EA0|xor     edx, edx
00734EA2|cmp     [ebp+var_30], edx
00734EA5|jnz     short loc_734EC3
00734EA7|cmp     ecx, [ebp+var_54]
00734EAA|jnz     short loc_734EC3
00734EAC|cmp     [ebp+var_2C], edx
00734EAF|jnz     short loc_734EC3
00734EB1|cmp     eax, [ebp+var_50]
00734EB4|jnz     short loc_734EC3
00734EB6|cmp     [ebp+var_20], edx
00734EB9|jnz     short loc_734EC3
00734EBB|cmp     ebx, [ebp+var_4C]
00734EBE|mov     [ebp+arg_C], edx
00734EC1|jz      short loc_734ECA
00734EC3|mov     [ebp+arg_C], 1
00734ECA|test    byte ptr [ebp+arg_14], 1
00734ECE|jnz     short loc_734EDA
00734ED0|cmp     [ebp+arg_C], edx
00734ED3|jnz     short loc_734EDA
00734ED5|xor     eax, eax
00734ED7|inc     eax
00734ED8|jmp     short loc_734F07
00734EDA|xor     eax, eax
00734EDC|jmp     short loc_734F07
00734EDE|mov     eax, [ebp+var_54]
00734EE1|mov     ebx, [ebp+var_4C]
00734EE4|and     [ebp+arg_C], 0
00734EE8|mov     [ebp+var_28], eax
00734EEB|mov     eax, [ebp+var_50]
00734EEE|mov     [ebp+var_24], eax
00734EF1|mov     eax, [ebp+arg_14]
00734EF4|not     eax
00734EF6|and     eax, 1
00734EF9|mov     [ebp+var_30], edi
00734EFC|mov     [ebp+var_2C], edi
00734EFF|mov     [ebp+var_20], edi
00734F02|mov     [ebp+var_1C], ebx
00734F05|xor     edx, edx
00734F07|cmp     [ebp+var_5C], edx
00734F0A|mov     ecx, 200h
00734F0F|jnz     short loc_734F20
00734F11|test    [ebp+var_60], ecx
00734F14|jnz     short loc_734F20
00734F16|mov     eax, 8876086Ch
00734F1B|jmp     loc_73518A
00734F20|movzx   esi, byte ptr [ebp+arg_14]
00734F24|and     esi, 1
00734F27|or      esi, 80h
00734F2D|shl     esi, 4
00734F30|xor     edi, edi
00734F32|cmp     eax, edi
00734F34|mov     [ebp+var_8], esi
00734F37|jz      short loc_734F9E
00734F39|test    [ebp+var_60], ecx
00734F3C|jz      short loc_734F9E
00734F3E|test    byte ptr [ebp+arg_14+2], 2
00734F42|jz      short loc_734F4F
00734F44|or      esi, 2000h
00734F4A|jmp     loc_7350DC
00734F4F|push    1
00734F51|call    sub_72F353
00734F56|mov     eax, [ebp+arg_4]
00734F59|pop     ecx
00734F5A|mov     ecx, [eax]
00734F5C|lea     edx, [ebp+var_4]
00734F5F|push    edx
00734F60|push    offset unk_7AB3B0
00734F65|push    eax
00734F66|call    dword ptr [ecx+1Ch]
00734F69|test    eax, eax
00734F6B|jl      short loc_734F97
00734F6D|mov     eax, [ebp+var_4]
00734F70|mov     ecx, [eax]
00734F72|push    eax
00734F73|call    dword ptr [ecx+34h]
00734F76|cmp     eax, 1
00734F79|jnz     short loc_734F87
00734F7B|or      esi, 2000h
00734F81|mov     [ebp+var_8], esi
00734F84|mov     [ebp+arg_C], edi
00734F87|mov     eax, [ebp+var_4]
00734F8A|cmp     eax, edi
00734F8C|jz      short loc_734F97
00734F8E|mov     ecx, [eax]
00734F90|push    eax
00734F91|call    dword ptr [ecx+8]
00734F94|mov     [ebp+var_4], edi
00734F97|push    edi
00734F98|call    sub_72F353
00734F9D|pop     ecx
00734F9E|cmp     [ebp+arg_C], edi
00734FA1|jz      loc_7350DC
00734FA7|mov     eax, [ebp+var_68]
00734FAA|cmp     eax, 31545844h
00734FAF|jz      loc_735069
00734FB5|cmp     eax, 32545844h
00734FBA|jz      loc_735069
00734FC0|cmp     eax, 32595559h
00734FC5|jz      short loc_734FFF
00734FC7|cmp     eax, 33545844h
00734FCC|jz      loc_735069
00734FD2|cmp     eax, 34545844h
00734FD7|jz      loc_735069
00734FDD|cmp     eax, 35545844h
00734FE2|jz      loc_735069
00734FE8|cmp     eax, 59565955h
00734FED|jz      short loc_734FFF
00734FEF|push    6
00734FF1|pop     ecx
00734FF2|lea     esi, [ebp+var_30]
00734FF5|lea     edi, [ebp+var_48]
00734FF8|rep movsd
00734FFA|jmp     loc_7350D3
00734FFF|mov     ecx, [ebp+var_30]
00735002|mov     eax, [ebp+var_28]
00735005|mov     edi, [ebp+var_24]
00735008|mov     edx, [ebp+var_2C]
0073500B|and     ecx, 0FFFFFFFEh
0073500E|inc     eax
0073500F|and     eax, 0FFFFFFFEh
00735012|cmp     eax, [ebp+var_54]
00735015|mov     [ebp+var_3C], edi
00735018|mov     edi, [ebp+var_20]
0073501B|mov     [ebp+var_48], ecx
0073501E|mov     [ebp+var_40], eax
00735021|mov     [ebp+var_44], edx
00735024|mov     [ebp+var_38], edi
00735027|mov     [ebp+var_34], ebx
0073502A|jbe     short loc_735032
0073502C|mov     eax, [ebp+var_54]
0073502F|mov     [ebp+var_40], eax
00735032|test    ecx, ecx
00735034|jnz     loc_7350F8
0073503A|cmp     eax, [ebp+var_54]
0073503D|jnz     loc_7350F8
00735043|test    edx, edx
00735045|jnz     loc_7350F8
0073504B|mov     eax, [ebp+var_24]
0073504E|cmp     eax, [ebp+var_50]
00735051|jnz     loc_7350F8
00735057|test    edi, edi
00735059|jnz     loc_7350F8
0073505F|cmp     ebx, [ebp+var_4C]
00735062|jz      short loc_7350DC
00735064|jmp     loc_7350F8
00735069|mov     eax, [ebp+var_28]
0073506C|mov     ecx, [ebp+var_24]
0073506F|mov     edx, [ebp+var_30]
00735072|mov     esi, [ebp+var_2C]
00735075|push    0FFFFFFFCh
00735077|pop     edi
00735078|add     eax, 3
0073507B|add     ecx, 3
0073507E|and     edx, edi
00735080|and     eax, edi
00735082|and     esi, edi
00735084|and     ecx, edi
00735086|cmp     eax, [ebp+var_54]
00735089|mov     edi, [ebp+var_20]
0073508C|mov     [ebp+var_48], edx
0073508F|mov     [ebp+var_40], eax
00735092|mov     [ebp+var_44], esi
00735095|mov     [ebp+var_3C], ecx
00735098|mov     [ebp+var_38], edi
0073509B|mov     [ebp+var_34], ebx
0073509E|jbe     short loc_7350A6
007350A0|mov     eax, [ebp+var_54]
007350A3|mov     [ebp+var_40], eax
007350A6|cmp     ecx, [ebp+var_50]
007350A9|jbe     short loc_7350B1
007350AB|mov     ecx, [ebp+var_50]
007350AE|mov     [ebp+var_3C], ecx
007350B1|test    edx, edx
007350B3|jnz     short loc_7350CC
007350B5|cmp     eax, [ebp+var_54]
007350B8|jnz     short loc_7350CC
007350BA|test    esi, esi
007350BC|jnz     short loc_7350CC
007350BE|cmp     ecx, [ebp+var_50]
007350C1|jnz     short loc_7350CC
007350C3|test    edi, edi
007350C5|jnz     short loc_7350CC
007350C7|cmp     ebx, [ebp+var_4C]
007350CA|jz      short loc_7350D9
007350CC|mov     [ebp+arg_C], 1
007350D3|cmp     [ebp+arg_C], 0
007350D7|jnz     short loc_7350F5
007350D9|mov     esi, [ebp+var_8]
007350DC|mov     eax, [ebp+arg_4]
007350DF|mov     ecx, [eax]
007350E1|push    esi
007350E2|push    0
007350E4|lea     edx, [ebp+var_18]
007350E7|push    edx
007350E8|push    eax
007350E9|call    dword ptr [ecx+24h]
007350EC|test    eax, eax
007350EE|jge     short loc_73512B
007350F0|jmp     loc_73518A
007350F5|mov     esi, [ebp+var_8]
007350F8|mov     eax, [ebp+arg_4]
007350FB|mov     ecx, [eax]
007350FD|push    esi
007350FE|lea     edx, [ebp+var_48]
00735101|push    edx
00735102|lea     edx, [ebp+var_18]
00735105|push    edx
00735106|push    eax
00735107|call    dword ptr [ecx+24h]
0073510A|test    eax, eax
0073510C|jl      short loc_73518A
0073510E|mov     eax, [ebp+var_48]
00735111|sub     [ebp+var_30], eax
00735114|sub     [ebp+var_28], eax
00735117|mov     eax, [ebp+var_44]
0073511A|sub     [ebp+var_2C], eax
0073511D|sub     [ebp+var_24], eax
00735120|mov     eax, [ebp+var_38]
00735123|sub     [ebp+var_20], eax
00735126|sub     ebx, eax
00735128|mov     [ebp+var_1C], ebx
0073512B|mov     eax, [ebp+arg_0]
0073512E|mov     ecx, [ebp+var_10]
00735131|mov     edx, [ebp+var_54]
00735134|mov     [eax], ecx
00735136|mov     ecx, [ebp+var_68]
00735139|mov     [eax+4], ecx
0073513C|mov     ecx, [ebp+var_18]
0073513F|mov     [eax+8], ecx
00735142|mov     ecx, [ebp+var_14]
00735145|mov     [eax+0Ch], ecx
00735148|xor     ecx, ecx
0073514A|mov     [eax+10h], ecx
0073514D|mov     [eax+14h], ecx
00735150|mov     [eax+20h], ecx
00735153|mov     ecx, [ebp+var_4C]
00735156|mov     [eax+24h], ecx
00735159|lea     edi, [eax+28h]
0073515C|push    6
0073515E|pop     ecx
0073515F|lea     esi, [ebp+var_30]
00735162|rep movsd
00735164|mov     ecx, [ebp+arg_10]
00735167|mov     [eax+44h], ecx
0073516A|mov     ecx, [ebp+arg_8]
0073516D|mov     [eax+18h], edx
00735170|mov     edx, [ebp+var_50]
00735173|mov     [eax+48h], ecx
00735176|mov     ecx, [ebp+var_C]
00735179|mov     [eax+1Ch], edx
0073517C|mov     dword ptr [eax+40h], 1
00735183|mov     eax, [ebp+arg_4]
00735186|mov     [ecx], eax
00735188|xor     eax, eax
0073518A|pop     edi
0073518B|pop     esi
0073518C|pop     ebx
0073518D|leave
0073518E|retn    18h
