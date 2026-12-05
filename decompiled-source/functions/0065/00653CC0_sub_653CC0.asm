00653CC0|sub     esp, 20h
00653CC3|push    ebx
00653CC4|push    ebp
00653CC5|mov     ebp, [esp+28h+arg_0]
00653CC9|mov     ecx, [ebp+68h]
00653CCC|mov     edx, [ecx+5Ch]
00653CCF|mov     eax, [ecx]
00653CD1|push    esi
00653CD2|push    edi
00653CD3|push    1; int
00653CD5|push    edx; int
00653CD6|push    0; int
00653CD8|lea     edi, [ebp+2CCh]
00653CDE|call    dword ptr [eax+9Ch]
00653CE4|mov     eax, [ebp+2C8h]
00653CEA|xor     ebx, ebx
00653CEC|test    eax, eax
00653CEE|jbe     loc_653E3C
00653CF4|jmp     short loc_653D00
00653CF6|align 10h
00653D00|mov     ecx, dword_8F3730
00653D06|mov     eax, ebx
00653D08|imul    eax, 5FCh
00653D0E|lea     eax, [eax+ecx+624h]
00653D15|cmp     dword ptr [eax+18h], 10h
00653D19|jb      short loc_653D20
00653D1B|mov     esi, [eax+4]
00653D1E|jmp     short loc_653D23
00653D20|lea     esi, [eax+4]
00653D23|cmp     ebx, 0Eh
00653D26|jnb     loc_653DD2
00653D2C|cmp     byte ptr [esi], 0
00653D2F|jz      loc_653DBF
00653D35|sub     esp, 1Ch
00653D38|mov     ecx, esp
00653D3A|mov     eax, esi
00653D3C|mov     dword ptr [ecx+18h], 0Fh
00653D43|mov     dword ptr [ecx+14h], 0
00653D4A|mov     [esp+4Ch+var_20], esp
00653D4E|mov     byte ptr [ecx+4], 0
00653D52|lea     ebp, [eax+1]
00653D55|mov     dl, [eax]
00653D57|inc     eax
00653D58|test    dl, dl
00653D5A|jnz     short loc_653D55
00653D5C|sub     eax, ebp
00653D5E|push    eax
00653D5F|push    esi
00653D60|call    sub_401B20
00653D65|lea     esi, [esp+4Ch+var_1C]
00653D69|call    sub_44D400
00653D6E|mov     ecx, [eax+18h]
00653D71|mov     esi, 10h
00653D76|add     esp, 1Ch
00653D79|cmp     ecx, esi
00653D7B|jb      short loc_653D82
00653D7D|mov     ecx, [eax+4]
00653D80|jmp     short loc_653D85
00653D82|lea     ecx, [eax+4]
00653D85|mov     edx, edi
00653D87|mov     al, [ecx]
00653D89|inc     ecx
00653D8A|mov     [edx], al
00653D8C|inc     edx
00653D8D|test    al, al
00653D8F|jnz     short loc_653D87
00653D91|cmp     [esp+30h+var_4], esi
00653D95|jb      short loc_653DA4
00653D97|mov     edx, [esp+30h+Block]
00653D9B|push    edx; Block
00653D9C|call    j__free
00653DA1|add     esp, 4
00653DA4|mov     ebp, [esp+30h+arg_0]
00653DA8|mov     [esp+30h+var_4], 0Fh
00653DB0|mov     [esp+30h+var_8], 0
00653DB8|mov     byte ptr [esp+30h+Block], 0
00653DBD|jmp     short loc_653E00
00653DBF|mov     ecx, dword_8E2934
00653DC5|lea     eax, [ebx+1]
00653DC8|push    eax
00653DC9|push    offset a353285PlayerD1; "[[353285]]Player %d1[[]]"
00653DCE|push    edi
00653DCF|push    ecx
00653DD0|jmp     short loc_653DF8
00653DD2|jnz     short loc_653DE5
00653DD4|mov     edx, dword_8E2934
00653DDA|push    0Fh
00653DDC|push    offset a822433NeutralP; "[[822433]]Neutral Player[[]]"
00653DE1|push    edi
00653DE2|push    edx
00653DE3|jmp     short loc_653DF8
00653DE5|cmp     ebx, 0Fh
00653DE8|jnz     short loc_653E00
00653DEA|mov     eax, dword_8E2934
00653DEF|push    10h
00653DF1|push    offset a836526RescuePl; "[[836526]]Rescue Player[[]]"
00653DF6|push    edi; Buffer
00653DF7|push    eax; int
00653DF8|call    sub_60C480
00653DFD|add     esp, 10h
00653E00|mov     ecx, [ebp+68h]
00653E03|mov     edx, [ecx]
00653E05|push    1
00653E07|push    0FFFFFFFFh
00653E09|push    0
00653E0B|push    0
00653E0D|push    0
00653E0F|push    edi
00653E10|call    dword ptr [edx+98h]
00653E16|mov     eax, edi
00653E18|lea     edx, [eax+1]
00653E1B|jmp     short loc_653E20
00653E1D|align 10h
00653E20|mov     cl, [eax]
00653E22|inc     eax
00653E23|test    cl, cl
00653E25|jnz     short loc_653E20
00653E27|sub     eax, edx
00653E29|lea     edi, [edi+eax+1]
00653E2D|mov     eax, [ebp+2C8h]
00653E33|inc     ebx
00653E34|cmp     ebx, eax
00653E36|jb      loc_653D00
00653E3C|mov     ecx, [ebp+68h]
00653E3F|mov     eax, [ecx]
00653E41|push    0
00653E43|push    0
00653E45|push    0
00653E47|push    0
00653E49|call    dword ptr [eax+94h]
00653E4F|mov     ecx, [esp+30h+arg_4]
00653E53|push    ecx
00653E54|xor     eax, eax
00653E56|mov     esi, ebp
00653E58|call    sub_6CF470
00653E5D|pop     edi
00653E5E|pop     esi
00653E5F|pop     ebp
00653E60|pop     ebx
00653E61|add     esp, 20h
00653E64|retn    8
