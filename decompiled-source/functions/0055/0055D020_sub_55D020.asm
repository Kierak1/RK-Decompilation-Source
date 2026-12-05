0055D020|push    ebp
0055D021|mov     ebp, esp
0055D023|and     esp, 0FFFFFFF8h
0055D026|push    0FFFFFFFFh
0055D028|push    offset SEH_55D020
0055D02D|mov     eax, large fs:0
0055D033|push    eax
0055D034|mov     large fs:0, esp
0055D03B|sub     esp, 9C0h
0055D041|push    ebx
0055D042|push    esi
0055D043|push    edi
0055D044|lea     eax, [esp+9D8h+var_9C8]
0055D048|push    eax
0055D049|push    0Fh
0055D04B|xor     edi, edi
0055D04D|push    ecx
0055D04E|mov     [esp+9E4h+var_9C8], edi
0055D052|call    off_80D7A0
0055D058|mov     ebx, eax
0055D05A|add     esp, 0Ch
0055D05D|mov     [esp+9D8h+var_94C], ebx
0055D064|mov     [esp+9D8h+var_4], edi
0055D06B|mov     eax, [esp+9D8h+var_9C8]
0055D06F|cmp     eax, edi
0055D071|jz      short loc_55D0AA
0055D073|cmp     ebx, edi
0055D075|mov     esi, eax
0055D077|mov     [esp+9D8h+var_4], 0FFFFFFFFh
0055D082|jz      loc_55ED4E
0055D088|mov     edx, [ebx]
0055D08A|push    1
0055D08C|mov     ecx, ebx
0055D08E|call    dword ptr [edx+8]
0055D091|mov     eax, esi
0055D093|mov     ecx, [esp+9D8h+var_C]
0055D09A|mov     large fs:0, ecx
0055D0A1|pop     edi
0055D0A2|pop     esi
0055D0A3|pop     ebx
0055D0A4|mov     esp, ebp
0055D0A6|pop     ebp
0055D0A7|retn    8
0055D0AA|push    6
0055D0AC|push    offset aQuests; "quests"
0055D0B1|lea     ecx, [esp+9E0h+var_9C0]
0055D0B5|mov     [esp+9E0h+var_9A8], 0Fh
0055D0BD|mov     [esp+9E0h+var_9AC], edi
0055D0C1|mov     byte ptr [esp+9E0h+Block], 0
0055D0C6|call    sub_401B20
0055D0CB|push    edi
0055D0CC|mov     esi, 1
0055D0D1|mov     byte ptr [esp+9DCh+var_4], 1
0055D0D9|push    esi
0055D0DA|lea     ecx, [esp+9E0h+Buffer]
0055D0E1|mov     [esp+9E0h+Buffer], 9
0055D0E9|mov     eax, [ebx]
0055D0EB|push    ecx
0055D0EC|mov     ecx, ebx
0055D0EE|mov     [esp+9E4h+var_9A4], esi
0055D0F2|call    dword ptr [eax+14h]
0055D0F5|cmp     eax, edi
0055D0F7|mov     [esp+9D8h+var_9C8], eax
0055D0FB|jz      short loc_55D10D
0055D0FD|lea     ecx, [esp+9D8h+var_9C0]; void *
0055D101|mov     esi, eax
0055D103|call    sub_4018E0
0055D108|jmp     loc_55ED3A
0055D10D|mov     eax, [ebx]
0055D10F|push    edi
0055D110|push    offset aQuests; "quests"
0055D115|lea     ecx, [esp+9E0h+Buffer]
0055D11C|push    offset aS_1; "<%s>\r\n"
0055D121|push    ecx; Buffer
0055D122|mov     [esp+9E8h+var_9A0], eax
0055D126|call    _sprintf
0055D12B|add     esp, 0Ch
0055D12E|push    eax
0055D12F|mov     eax, [esp+9E0h+var_9A0]
0055D133|lea     edx, [esp+9E0h+Buffer]
0055D13A|push    edx
0055D13B|mov     ecx, ebx
0055D13D|call    dword ptr [eax+14h]
0055D140|test    eax, eax
0055D142|mov     [esp+9D8h+var_9C8], eax
0055D146|jz      short loc_55D16B
0055D148|mov     esi, eax
0055D14A|cmp     [esp+9D8h+var_9A8], 10h
0055D14F|jb      short loc_55D15E
0055D151|mov     eax, [esp+9D8h+Block]
0055D155|push    eax; Block
0055D156|call    j__free
0055D15B|add     esp, 4
0055D15E|mov     [esp+9D8h+var_9AC], 0
0055D166|jmp     loc_55ED2D
0055D16B|mov     al, [ebp+arg_4]
0055D16E|test    al, al
0055D170|jz      loc_55DFD8
0055D176|mov     eax, [ebp+arg_0]
0055D179|mov     ecx, [eax+18h]
0055D17C|mov     edx, [eax+18h]
0055D17F|add     eax, 0Ch
0055D182|mov     [esp+9D8h+var_998], ecx
0055D186|mov     ecx, [eax+10h]
0055D189|add     ecx, edx
0055D18B|mov     [esp+9D8h+var_9A0], eax
0055D18F|mov     dword ptr [esp+9D8h+var_99C], eax
0055D193|mov     dword ptr [esp+9D8h+var_954], eax
0055D19A|mov     dword ptr [esp+9D8h+var_950], ecx
0055D1A1|lea     eax, [esp+9D8h+var_954]
0055D1A8|lea     ecx, [esp+9D8h+var_99C]
0055D1AC|call    sub_4228A0
0055D1B1|test    al, al
0055D1B3|jz      loc_55DE99
0055D1B9|mov     [esp+9D8h+var_9C4], 2
0055D1C1|push    5
0055D1C3|push    offset aQuest; "quest"
0055D1C8|lea     ecx, [esp+9E0h+var_978]
0055D1CC|mov     dword ptr [esp+9E0h+var_960], 0Fh
0055D1D7|mov     [esp+9E0h+var_964], 0
0055D1DF|mov     byte ptr [esp+9E0h+var_974], 0
0055D1E4|call    sub_401B20
0055D1E9|mov     edx, [esp+9D8h+var_9A4]
0055D1ED|mov     byte ptr [esp+9D8h+var_4], 2
0055D1F5|mov     esi, [esp+9D8h+var_9C4]
0055D1F9|inc     edx
0055D1FA|inc     esi
0055D1FB|test    edx, edx
0055D1FD|mov     [esp+9D8h+var_9A4], edx
0055D201|mov     [esp+9D8h+var_9C4], esi
0055D205|jz      short loc_55D245
0055D207|mov     ecx, edx
0055D209|mov     esi, ecx
0055D20B|shr     ecx, 2
0055D20E|mov     eax, 9090909h
0055D213|lea     edi, [esp+9D8h+Buffer]
0055D21A|rep stosd
0055D21C|mov     ecx, esi
0055D21E|and     ecx, 3
0055D221|rep stosb
0055D223|mov     eax, [ebx]
0055D225|push    0
0055D227|push    edx
0055D228|lea     ecx, [esp+9E0h+Buffer]
0055D22F|push    ecx
0055D230|mov     ecx, ebx
0055D232|call    dword ptr [eax+14h]
0055D235|test    eax, eax
0055D237|mov     [esp+9D8h+var_9C8], eax
0055D23B|jnz     loc_55DF2B
0055D241|mov     esi, [esp+9D8h+var_9C4]
0055D245|mov     edi, [ebx]
0055D247|push    0
0055D249|push    offset aQuest; "quest"
0055D24E|lea     edx, [esp+9E0h+Buffer]
0055D255|push    offset off_7BB52C; Format
0055D25A|push    edx; Buffer
0055D25B|call    _sprintf
0055D260|add     esp, 0Ch
0055D263|push    eax
0055D264|lea     eax, [esp+9E0h+Buffer]
0055D26B|push    eax
0055D26C|mov     ecx, ebx
0055D26E|call    dword ptr [edi+14h]
0055D271|test    eax, eax
0055D273|mov     [esp+9D8h+var_9C8], eax
0055D277|jnz     loc_55DF6C
0055D27D|lea     ecx, [esp+9D8h+Buffer]
0055D284|push    offset asc_7B7EEC; "\r\n"
0055D289|push    ecx; Buffer
0055D28A|call    _sprintf
0055D28F|lea     eax, [esp+9E0h+Buffer]
0055D296|add     esp, 8
0055D299|lea     edx, [eax+1]
0055D29C|lea     esp, [esp+0]
0055D2A0|mov     cl, [eax]
0055D2A2|inc     eax
0055D2A3|test    cl, cl
0055D2A5|jnz     short loc_55D2A0
0055D2A7|sub     eax, edx
0055D2A9|mov     edx, [ebx]
0055D2AB|push    0
0055D2AD|push    eax
0055D2AE|lea     eax, [esp+9E0h+Buffer]
0055D2B5|push    eax
0055D2B6|mov     ecx, ebx
0055D2B8|call    dword ptr [edx+14h]
0055D2BB|test    eax, eax
0055D2BD|mov     [esp+9D8h+var_9C8], eax
0055D2C1|jnz     loc_55DFBF
0055D2C7|test    esi, esi
0055D2C9|jz      short loc_55D305
0055D2CB|mov     ecx, esi
0055D2CD|mov     edx, ecx
0055D2CF|shr     ecx, 2
0055D2D2|mov     eax, 9090909h
0055D2D7|lea     edi, [esp+9D8h+Buffer]
0055D2DE|rep stosd
0055D2E0|mov     ecx, edx
0055D2E2|and     ecx, 3
0055D2E5|rep stosb
0055D2E7|mov     eax, [ebx]
0055D2E9|push    0
0055D2EB|push    esi
0055D2EC|lea     ecx, [esp+9E0h+Buffer]
0055D2F3|push    ecx
0055D2F4|mov     ecx, ebx
0055D2F6|call    dword ptr [eax+14h]
0055D2F9|test    eax, eax
0055D2FB|mov     [esp+9D8h+var_9C8], eax
0055D2FF|jnz     loc_55DF2B
0055D305|lea     edx, [esp+9D8h+var_99C]
0055D309|call    sub_465BA0
0055D30E|mov     ecx, [eax+94h]
0055D314|add     eax, 7Ch ; '|'
0055D317|mov     edi, 10h
0055D31C|cmp     ecx, edi
0055D31E|jb      short loc_55D325
0055D320|mov     eax, [eax+4]
0055D323|jmp     short loc_55D328
0055D325|add     eax, 4
0055D328|push    eax
0055D329|lea     edx, [esp+9DCh+Buffer]
0055D330|push    offset aS; "%s"
0055D335|push    edx; Buffer
0055D336|call    _sprintf
0055D33B|lea     eax, [esp+9E4h+var_994]
0055D33F|push    eax
0055D340|lea     ecx, [esp+9E8h+Buffer]
0055D347|call    sub_6E8FE0
0055D34C|mov     ecx, [eax+18h]
0055D34F|add     esp, 10h
0055D352|cmp     ecx, edi
0055D354|jb      short loc_55D35B
0055D356|mov     eax, [eax+4]
0055D359|jmp     short loc_55D35E
0055D35B|add     eax, 4
0055D35E|push    eax
0055D35F|push    offset aId_0; "id"
0055D364|lea     ecx, [esp+9E0h+Buffer]
0055D36B|push    offset aSS; "%s=\"%s\""
0055D370|push    ecx; Buffer
0055D371|call    _sprintf
0055D376|add     esp, 10h
0055D379|lea     ecx, [esp+9D8h+var_994]; void *
0055D37D|call    sub_4018E0
0055D382|lea     eax, [esp+9D8h+Buffer]
0055D389|lea     edx, [eax+1]
0055D38C|lea     esp, [esp+0]
0055D390|mov     cl, [eax]
0055D392|inc     eax
0055D393|test    cl, cl
0055D395|jnz     short loc_55D390
0055D397|sub     eax, edx
0055D399|mov     edx, [ebx]
0055D39B|push    0
0055D39D|push    eax
0055D39E|lea     eax, [esp+9E0h+Buffer]
0055D3A5|push    eax
0055D3A6|mov     ecx, ebx
0055D3A8|call    dword ptr [edx+14h]
0055D3AB|test    eax, eax
0055D3AD|mov     [esp+9D8h+var_9C8], eax
0055D3B1|jnz     loc_55DFBF
0055D3B7|lea     ecx, [esp+9D8h+Buffer]
0055D3BE|push    offset asc_7B7EEC; "\r\n"
0055D3C3|push    ecx; Buffer
0055D3C4|call    _sprintf
0055D3C9|lea     eax, [esp+9E0h+Buffer]
0055D3D0|add     esp, 8
0055D3D3|lea     edx, [eax+1]
0055D3D6|mov     cl, [eax]
0055D3D8|inc     eax
0055D3D9|test    cl, cl
0055D3DB|jnz     short loc_55D3D6
0055D3DD|sub     eax, edx
0055D3DF|mov     edx, [ebx]
0055D3E1|push    0
0055D3E3|push    eax
0055D3E4|lea     eax, [esp+9E0h+Buffer]
0055D3EB|push    eax
0055D3EC|mov     ecx, ebx
0055D3EE|call    dword ptr [edx+14h]
0055D3F1|test    eax, eax
0055D3F3|mov     [esp+9D8h+var_9C8], eax
0055D3F7|jnz     loc_55DF2B
0055D3FD|test    esi, esi
0055D3FF|jz      short loc_55D43B
0055D401|mov     ecx, esi
0055D403|mov     edx, ecx
0055D405|shr     ecx, 2
0055D408|mov     eax, 9090909h
0055D40D|lea     edi, [esp+9D8h+Buffer]
0055D414|rep stosd
0055D416|mov     ecx, edx
0055D418|and     ecx, 3
0055D41B|rep stosb
0055D41D|mov     eax, [ebx]
0055D41F|push    0; int
0055D421|push    esi; int
0055D422|lea     ecx, [esp+9E0h+Buffer]
0055D429|push    ecx; int
0055D42A|mov     ecx, ebx
0055D42C|call    dword ptr [eax+14h]
0055D42F|test    eax, eax
0055D431|mov     [esp+9D8h+var_9C8], eax
0055D435|jnz     loc_55DFBF
0055D43B|sub     esp, 1Ch
0055D43E|lea     edx, [esp+9F4h+var_99C]
0055D442|mov     esi, esp
0055D444|mov     [esp+9F4h+var_95C], esp
0055D44B|call    sub_465BA0
0055D450|add     eax, 7Ch ; '|'
0055D453|push    eax; int
0055D454|mov     edi, offset aText_0; "-text"
0055D459|call    sub_4090C0
0055D45E|add     esp, 4
0055D461|lea     edx, [esp+9F4h+var_99C]
0055D465|mov     byte ptr [esp+9F4h+var_4], 3
0055D46D|call    sub_465BA0
0055D472|sub     esp, 1Ch
0055D475|add     eax, 8
0055D478|mov     ecx, esp
0055D47A|mov     [esp+0A10h+var_958], esp
0055D481|push    eax
0055D482|call    sub_4018B0
0055D487|lea     edx, [esp+0A10h+var_8D8]
0055D48E|push    edx; int
0055D48F|mov     byte ptr [esp+0A14h+var_4], 2
0055D497|call    sub_60D360
0055D49C|mov     ecx, [eax+18h]
0055D49F|add     esp, 3Ch
0055D4A2|cmp     ecx, 10h
0055D4A5|jb      short loc_55D4AC
0055D4A7|mov     eax, [eax+4]
0055D4AA|jmp     short loc_55D4AF
0055D4AC|add     eax, 4
0055D4AF|push    eax
0055D4B0|lea     eax, [esp+9DCh+Buffer]
0055D4B7|push    offset aS; "%s"
0055D4BC|push    eax; Buffer
0055D4BD|call    _sprintf
0055D4C2|add     esp, 0Ch
0055D4C5|lea     ecx, [esp+9D8h+var_8D8]; void *
0055D4CC|call    sub_4018E0
0055D4D1|lea     ecx, [esp+9D8h+var_910]
0055D4D8|push    ecx
0055D4D9|lea     ecx, [esp+9DCh+Buffer]
0055D4E0|call    sub_6E8FE0
0055D4E5|mov     ecx, [eax+18h]
0055D4E8|mov     edi, 10h
0055D4ED|add     esp, 4
0055D4F0|cmp     ecx, edi
0055D4F2|jb      short loc_55D4F9
0055D4F4|mov     eax, [eax+4]
0055D4F7|jmp     short loc_55D4FC
0055D4F9|add     eax, 4
0055D4FC|push    eax
0055D4FD|push    offset aText; "text"
0055D502|lea     edx, [esp+9E0h+Buffer]
0055D509|push    offset aSS; "%s=\"%s\""
0055D50E|push    edx; Buffer
0055D50F|call    _sprintf
0055D514|add     esp, 10h
0055D517|lea     ecx, [esp+9D8h+var_910]; void *
0055D51E|call    sub_4018E0
0055D523|lea     eax, [esp+9D8h+Buffer]
0055D52A|lea     edx, [eax+1]
0055D52D|lea     ecx, [ecx+0]
0055D530|mov     cl, [eax]
0055D532|inc     eax
0055D533|test    cl, cl
0055D535|jnz     short loc_55D530
0055D537|sub     eax, edx
0055D539|mov     edx, [ebx]
0055D53B|push    0
0055D53D|push    eax
0055D53E|lea     eax, [esp+9E0h+Buffer]
0055D545|push    eax
0055D546|mov     ecx, ebx
0055D548|call    dword ptr [edx+14h]
0055D54B|test    eax, eax
0055D54D|mov     [esp+9D8h+var_9C8], eax
0055D551|jnz     loc_55DF2B
0055D557|lea     ecx, [esp+9D8h+Buffer]
0055D55E|push    offset asc_7B7EEC; "\r\n"
0055D563|push    ecx; Buffer
0055D564|call    _sprintf
0055D569|lea     eax, [esp+9E0h+Buffer]
0055D570|add     esp, 8
0055D573|lea     edx, [eax+1]
0055D576|mov     cl, [eax]
0055D578|inc     eax
0055D579|test    cl, cl
0055D57B|jnz     short loc_55D576
0055D57D|sub     eax, edx
0055D57F|mov     edx, [ebx]
0055D581|push    0
0055D583|push    eax
0055D584|lea     eax, [esp+9E0h+Buffer]
0055D58B|push    eax
0055D58C|mov     ecx, ebx
0055D58E|call    dword ptr [edx+14h]
0055D591|test    eax, eax
0055D593|mov     [esp+9D8h+var_9C8], eax
0055D597|jnz     loc_55DFBF
0055D59D|mov     esi, [esp+9D8h+var_9C4]
0055D5A1|test    esi, esi
0055D5A3|jz      short loc_55D5E4
0055D5A5|mov     ecx, esi
0055D5A7|mov     edx, ecx
0055D5A9|shr     ecx, 2
0055D5AC|mov     eax, 9090909h
0055D5B1|lea     edi, [esp+9D8h+Buffer]
0055D5B8|rep stosd
0055D5BA|mov     ecx, edx
0055D5BC|and     ecx, 3
0055D5BF|rep stosb
0055D5C1|mov     eax, [ebx]
0055D5C3|push    0
0055D5C5|push    esi
0055D5C6|lea     ecx, [esp+9E0h+Buffer]
0055D5CD|push    ecx
0055D5CE|mov     ecx, ebx
0055D5D0|call    dword ptr [eax+14h]
0055D5D3|test    eax, eax
0055D5D5|mov     [esp+9D8h+var_9C8], eax
0055D5D9|jnz     loc_55DF2B
0055D5DF|mov     edi, 10h
0055D5E4|lea     edx, [esp+9D8h+var_99C]
0055D5E8|call    sub_465BA0
0055D5ED|mov     ecx, [eax+3Ch]
0055D5F0|add     eax, 24h ; '$'
0055D5F3|cmp     ecx, edi
0055D5F5|jb      short loc_55D5FC
0055D5F7|mov     eax, [eax+4]
0055D5FA|jmp     short loc_55D5FF
0055D5FC|add     eax, 4
0055D5FF|push    eax
0055D600|lea     edx, [esp+9DCh+Buffer]
0055D607|push    offset aS; "%s"
0055D60C|push    edx; Buffer
0055D60D|call    _sprintf
0055D612|lea     eax, [esp+9E4h+var_84C]
0055D619|push    eax
0055D61A|lea     ecx, [esp+9E8h+Buffer]
0055D621|call    sub_6E8FE0
0055D626|mov     ecx, [eax+18h]
0055D629|add     esp, 10h
0055D62C|cmp     ecx, edi
0055D62E|jb      short loc_55D635
0055D630|mov     eax, [eax+4]
0055D633|jmp     short loc_55D638
0055D635|add     eax, 4
0055D638|push    eax
0055D639|push    offset aParticledesc; "particledesc"
0055D63E|lea     ecx, [esp+9E0h+Buffer]
0055D645|push    offset aSS; "%s=\"%s\""
0055D64A|push    ecx; Buffer
0055D64B|call    _sprintf
0055D650|add     esp, 10h
0055D653|lea     ecx, [esp+9D8h+var_84C]; void *
0055D65A|call    sub_4018E0
0055D65F|lea     eax, [esp+9D8h+Buffer]
0055D666|lea     edx, [eax+1]
0055D669|lea     esp, [esp+0]
0055D670|mov     cl, [eax]
0055D672|inc     eax
0055D673|test    cl, cl
0055D675|jnz     short loc_55D670
0055D677|sub     eax, edx
0055D679|mov     edx, [ebx]
0055D67B|push    0
0055D67D|push    eax
0055D67E|lea     eax, [esp+9E0h+Buffer]
0055D685|push    eax
0055D686|mov     ecx, ebx
0055D688|call    dword ptr [edx+14h]
0055D68B|test    eax, eax
0055D68D|mov     [esp+9D8h+var_9C8], eax
0055D691|jnz     loc_55DFBF
0055D697|lea     ecx, [esp+9D8h+Buffer]
0055D69E|push    offset asc_7B7EEC; "\r\n"
0055D6A3|push    ecx; Buffer
0055D6A4|call    _sprintf
0055D6A9|lea     eax, [esp+9E0h+Buffer]
0055D6B0|add     esp, 8
0055D6B3|lea     edx, [eax+1]
0055D6B6|mov     cl, [eax]
0055D6B8|inc     eax
0055D6B9|test    cl, cl
0055D6BB|jnz     short loc_55D6B6
0055D6BD|sub     eax, edx
0055D6BF|mov     edx, [ebx]
0055D6C1|push    0
0055D6C3|push    eax
0055D6C4|lea     eax, [esp+9E0h+Buffer]
0055D6CB|push    eax
0055D6CC|mov     ecx, ebx
0055D6CE|call    dword ptr [edx+14h]
0055D6D1|test    eax, eax
0055D6D3|mov     [esp+9D8h+var_9C8], eax
0055D6D7|jnz     loc_55DF2B
0055D6DD|test    esi, esi
0055D6DF|jz      short loc_55D720
0055D6E1|mov     ecx, esi
0055D6E3|mov     edx, ecx
0055D6E5|shr     ecx, 2
0055D6E8|mov     eax, 9090909h
0055D6ED|lea     edi, [esp+9D8h+Buffer]
0055D6F4|rep stosd
0055D6F6|mov     ecx, edx
0055D6F8|and     ecx, 3
0055D6FB|rep stosb
0055D6FD|mov     eax, [ebx]
0055D6FF|push    0
0055D701|push    esi
0055D702|lea     ecx, [esp+9E0h+Buffer]
0055D709|push    ecx
0055D70A|mov     ecx, ebx
0055D70C|call    dword ptr [eax+14h]
0055D70F|test    eax, eax
0055D711|mov     [esp+9D8h+var_9C8], eax
0055D715|jnz     loc_55DFBF
0055D71B|mov     edi, 10h
0055D720|lea     edx, [esp+9D8h+var_99C]
0055D724|call    sub_465BA0
0055D729|mov     edx, [eax+40h]
0055D72C|push    edx
0055D72D|lea     eax, [esp+9DCh+Buffer]
0055D734|push    offset aD; "%d"
0055D739|push    eax; Buffer
0055D73A|call    _sprintf
0055D73F|lea     ecx, [esp+9E4h+var_948]
0055D746|push    ecx
0055D747|lea     ecx, [esp+9E8h+Buffer]
0055D74E|call    sub_6E8FE0
0055D753|mov     ecx, [eax+18h]
0055D756|add     esp, 10h
0055D759|cmp     ecx, edi
0055D75B|jb      short loc_55D762
0055D75D|mov     eax, [eax+4]
0055D760|jmp     short loc_55D765
0055D762|add     eax, 4
0055D765|push    eax
0055D766|push    offset aLocationx; "locationx"
0055D76B|lea     edx, [esp+9E0h+Buffer]
0055D772|push    offset aSS; "%s=\"%s\""
0055D777|push    edx; Buffer
0055D778|call    _sprintf
0055D77D|add     esp, 10h
0055D780|lea     ecx, [esp+9D8h+var_948]; void *
0055D787|call    sub_4018E0
0055D78C|lea     eax, [esp+9D8h+Buffer]
0055D793|lea     edx, [eax+1]
0055D796|mov     cl, [eax]
0055D798|inc     eax
0055D799|test    cl, cl
0055D79B|jnz     short loc_55D796
0055D79D|sub     eax, edx
0055D79F|mov     edx, [ebx]
0055D7A1|push    0
0055D7A3|push    eax
0055D7A4|lea     eax, [esp+9E0h+Buffer]
0055D7AB|push    eax
0055D7AC|mov     ecx, ebx
0055D7AE|call    dword ptr [edx+14h]
0055D7B1|test    eax, eax
0055D7B3|mov     [esp+9D8h+var_9C8], eax
0055D7B7|jnz     loc_55DF2B
0055D7BD|lea     ecx, [esp+9D8h+Buffer]
0055D7C4|push    offset asc_7B7EEC; "\r\n"
0055D7C9|push    ecx; Buffer
0055D7CA|call    _sprintf
0055D7CF|lea     eax, [esp+9E0h+Buffer]
0055D7D6|add     esp, 8
0055D7D9|lea     edx, [eax+1]
0055D7DC|lea     esp, [esp+0]
0055D7E0|mov     cl, [eax]
0055D7E2|inc     eax
0055D7E3|test    cl, cl
0055D7E5|jnz     short loc_55D7E0
0055D7E7|sub     eax, edx
0055D7E9|mov     edx, [ebx]
0055D7EB|push    0
0055D7ED|push    eax
0055D7EE|lea     eax, [esp+9E0h+Buffer]
0055D7F5|push    eax
0055D7F6|mov     ecx, ebx
0055D7F8|call    dword ptr [edx+14h]
0055D7FB|test    eax, eax
0055D7FD|mov     [esp+9D8h+var_9C8], eax
0055D801|jnz     loc_55DFBF
0055D807|test    esi, esi
0055D809|jz      short loc_55D84A
0055D80B|mov     ecx, esi
0055D80D|mov     edx, ecx
0055D80F|shr     ecx, 2
0055D812|mov     eax, 9090909h
0055D817|lea     edi, [esp+9D8h+Buffer]
0055D81E|rep stosd
0055D820|mov     ecx, edx
0055D822|and     ecx, 3
0055D825|rep stosb
0055D827|mov     eax, [ebx]
0055D829|push    0
0055D82B|push    esi
0055D82C|lea     ecx, [esp+9E0h+Buffer]
0055D833|push    ecx
0055D834|mov     ecx, ebx
0055D836|call    dword ptr [eax+14h]
0055D839|test    eax, eax
0055D83B|mov     [esp+9D8h+var_9C8], eax
0055D83F|jnz     loc_55DF2B
0055D845|mov     edi, 10h
0055D84A|lea     edx, [esp+9D8h+var_99C]
0055D84E|call    sub_465BA0
0055D853|mov     edx, [eax+44h]
0055D856|push    edx
0055D857|lea     eax, [esp+9DCh+Buffer]
0055D85E|push    offset aD; "%d"
0055D863|push    eax; Buffer
0055D864|call    _sprintf
0055D869|lea     ecx, [esp+9E4h+var_868]
0055D870|push    ecx
0055D871|lea     ecx, [esp+9E8h+Buffer]
0055D878|call    sub_6E8FE0
0055D87D|mov     ecx, [eax+18h]
0055D880|add     esp, 10h
0055D883|cmp     ecx, edi
0055D885|jb      short loc_55D88C
0055D887|mov     eax, [eax+4]
0055D88A|jmp     short loc_55D88F
0055D88C|add     eax, 4
0055D88F|push    eax
0055D890|push    offset aLocationy; "locationy"
0055D895|lea     edx, [esp+9E0h+Buffer]
0055D89C|push    offset aSS; "%s=\"%s\""
0055D8A1|push    edx; Buffer
0055D8A2|call    _sprintf
0055D8A7|add     esp, 10h
0055D8AA|lea     ecx, [esp+9D8h+var_868]; void *
0055D8B1|call    sub_4018E0
0055D8B6|lea     eax, [esp+9D8h+Buffer]
0055D8BD|lea     edx, [eax+1]
0055D8C0|mov     cl, [eax]
0055D8C2|inc     eax
0055D8C3|test    cl, cl
0055D8C5|jnz     short loc_55D8C0
0055D8C7|sub     eax, edx
0055D8C9|mov     edx, [ebx]
0055D8CB|push    0
0055D8CD|push    eax
0055D8CE|lea     eax, [esp+9E0h+Buffer]
0055D8D5|push    eax
0055D8D6|mov     ecx, ebx
0055D8D8|call    dword ptr [edx+14h]
0055D8DB|test    eax, eax
0055D8DD|mov     [esp+9D8h+var_9C8], eax
0055D8E1|jnz     loc_55DFBF
0055D8E7|lea     ecx, [esp+9D8h+Buffer]
0055D8EE|push    offset asc_7B7EEC; "\r\n"
0055D8F3|push    ecx; Buffer
0055D8F4|call    _sprintf
0055D8F9|lea     eax, [esp+9E0h+Buffer]
0055D900|add     esp, 8
0055D903|lea     edx, [eax+1]
0055D906|mov     cl, [eax]
0055D908|inc     eax
0055D909|test    cl, cl
0055D90B|jnz     short loc_55D906
0055D90D|sub     eax, edx
0055D90F|mov     edx, [ebx]
0055D911|push    0
0055D913|push    eax
0055D914|lea     eax, [esp+9E0h+Buffer]
0055D91B|push    eax
0055D91C|mov     ecx, ebx
0055D91E|call    dword ptr [edx+14h]
0055D921|test    eax, eax
0055D923|mov     [esp+9D8h+var_9C8], eax
0055D927|jnz     loc_55DF2B
0055D92D|test    esi, esi
0055D92F|jz      short loc_55D96B
0055D931|mov     ecx, esi
0055D933|mov     edx, ecx
0055D935|shr     ecx, 2
0055D938|mov     eax, 9090909h
0055D93D|lea     edi, [esp+9D8h+Buffer]
0055D944|rep stosd
0055D946|mov     ecx, edx
0055D948|and     ecx, 3
0055D94B|rep stosb
0055D94D|mov     eax, [ebx]
0055D94F|push    0; int
0055D951|push    esi; int
0055D952|lea     ecx, [esp+9E0h+Buffer]
0055D959|push    ecx; int
0055D95A|mov     ecx, ebx
0055D95C|call    dword ptr [eax+14h]
0055D95F|test    eax, eax
0055D961|mov     [esp+9D8h+var_9C8], eax
0055D965|jnz     loc_55DFBF
0055D96B|sub     esp, 1Ch
0055D96E|lea     edx, [esp+9F4h+var_99C]
0055D972|mov     esi, esp
0055D974|mov     [esp+9F4h+var_958], esp
0055D97B|call    sub_465BA0
0055D980|add     eax, 7Ch ; '|'
0055D983|push    eax; int
0055D984|mov     edi, offset aName_0; "-name"
0055D989|call    sub_4090C0
0055D98E|add     esp, 4
0055D991|lea     edx, [esp+9F4h+var_99C]
0055D995|mov     byte ptr [esp+9F4h+var_4], 4
0055D99D|call    sub_465BA0
0055D9A2|sub     esp, 1Ch
0055D9A5|add     eax, 48h ; 'H'
0055D9A8|mov     ecx, esp
0055D9AA|mov     [esp+0A10h+var_95C], esp
0055D9B1|push    eax
0055D9B2|call    sub_4018B0
0055D9B7|lea     edx, [esp+0A10h+var_8A0]
0055D9BE|push    edx; int
0055D9BF|mov     byte ptr [esp+0A14h+var_4], 2
0055D9C7|call    sub_60D360
0055D9CC|mov     ecx, [eax+18h]
0055D9CF|add     esp, 3Ch
0055D9D2|cmp     ecx, 10h
0055D9D5|jb      short loc_55D9DC
0055D9D7|mov     eax, [eax+4]
0055D9DA|jmp     short loc_55D9DF
0055D9DC|add     eax, 4
0055D9DF|push    eax
0055D9E0|lea     eax, [esp+9DCh+Buffer]
0055D9E7|push    offset aS; "%s"
0055D9EC|push    eax; Buffer
0055D9ED|call    _sprintf
0055D9F2|add     esp, 0Ch
0055D9F5|lea     ecx, [esp+9D8h+var_8A0]; void *
0055D9FC|call    sub_4018E0
0055DA01|lea     ecx, [esp+9D8h+var_92C]
0055DA08|push    ecx
0055DA09|lea     ecx, [esp+9DCh+Buffer]
0055DA10|call    sub_6E8FE0
0055DA15|mov     ecx, [eax+18h]
0055DA18|add     esp, 4
0055DA1B|cmp     ecx, 10h
0055DA1E|jb      short loc_55DA25
0055DA20|mov     eax, [eax+4]
0055DA23|jmp     short loc_55DA28
0055DA25|add     eax, 4
0055DA28|push    eax
0055DA29|push    offset aDisplayname; "displayname"
0055DA2E|lea     edx, [esp+9E0h+Buffer]
0055DA35|push    offset aSS; "%s=\"%s\""
0055DA3A|push    edx; Buffer
0055DA3B|call    _sprintf
0055DA40|add     esp, 10h
0055DA43|lea     ecx, [esp+9D8h+var_92C]; void *
0055DA4A|call    sub_4018E0
0055DA4F|lea     eax, [esp+9D8h+Buffer]
0055DA56|lea     edx, [eax+1]
0055DA59|lea     esp, [esp+0]
0055DA60|mov     cl, [eax]
0055DA62|inc     eax
0055DA63|test    cl, cl
0055DA65|jnz     short loc_55DA60
0055DA67|sub     eax, edx
0055DA69|mov     edx, [ebx]
0055DA6B|push    0
0055DA6D|push    eax
0055DA6E|lea     eax, [esp+9E0h+Buffer]
0055DA75|push    eax
0055DA76|mov     ecx, ebx
0055DA78|call    dword ptr [edx+14h]
0055DA7B|test    eax, eax
0055DA7D|mov     [esp+9D8h+var_9C8], eax
0055DA81|jnz     loc_55DF2B
0055DA87|lea     ecx, [esp+9D8h+Buffer]
0055DA8E|push    offset asc_7B7EEC; "\r\n"
0055DA93|push    ecx; Buffer
0055DA94|call    _sprintf
0055DA99|lea     eax, [esp+9E0h+Buffer]
0055DAA0|add     esp, 8
0055DAA3|lea     edx, [eax+1]
0055DAA6|mov     cl, [eax]
0055DAA8|inc     eax
0055DAA9|test    cl, cl
0055DAAB|jnz     short loc_55DAA6
0055DAAD|sub     eax, edx
0055DAAF|mov     edx, [ebx]
0055DAB1|push    0
0055DAB3|push    eax
0055DAB4|lea     eax, [esp+9E0h+Buffer]
0055DABB|push    eax
0055DABC|mov     ecx, ebx
0055DABE|call    dword ptr [edx+14h]
0055DAC1|test    eax, eax
0055DAC3|mov     [esp+9D8h+var_9C8], eax
0055DAC7|jnz     loc_55DFBF
0055DACD|mov     esi, [esp+9D8h+var_9C4]
0055DAD1|test    esi, esi
0055DAD3|jz      short loc_55DB0F
0055DAD5|mov     ecx, esi
0055DAD7|mov     edx, ecx
0055DAD9|shr     ecx, 2
0055DADC|mov     eax, 9090909h
0055DAE1|lea     edi, [esp+9D8h+Buffer]
0055DAE8|rep stosd
0055DAEA|mov     ecx, edx
0055DAEC|and     ecx, 3
0055DAEF|rep stosb
0055DAF1|mov     eax, [ebx]
0055DAF3|push    0
0055DAF5|push    esi
0055DAF6|lea     ecx, [esp+9E0h+Buffer]
0055DAFD|push    ecx
0055DAFE|mov     ecx, ebx
0055DB00|call    dword ptr [eax+14h]
0055DB03|test    eax, eax
0055DB05|mov     [esp+9D8h+var_9C8], eax
0055DB09|jnz     loc_55DF2B
0055DB0F|lea     edx, [esp+9D8h+var_99C]
0055DB13|call    sub_465BA0
0055DB18|movzx   edx, byte ptr [eax+64h]
0055DB1C|push    edx
0055DB1D|lea     eax, [esp+9DCh+Buffer]
0055DB24|push    offset aD; "%d"
0055DB29|push    eax; Buffer
0055DB2A|call    _sprintf
0055DB2F|lea     ecx, [esp+9E4h+var_8F4]
0055DB36|push    ecx
0055DB37|lea     ecx, [esp+9E8h+Buffer]
0055DB3E|call    sub_6E8FE0
0055DB43|mov     ecx, [eax+18h]
0055DB46|add     esp, 10h
0055DB49|cmp     ecx, 10h
0055DB4C|jb      short loc_55DB53
0055DB4E|mov     eax, [eax+4]
0055DB51|jmp     short loc_55DB56
0055DB53|add     eax, 4
0055DB56|push    eax
0055DB57|push    offset aInitvisible; "initvisible"
0055DB5C|lea     edx, [esp+9E0h+Buffer]
0055DB63|push    offset aSS; "%s=\"%s\""
0055DB68|push    edx; Buffer
0055DB69|call    _sprintf
0055DB6E|add     esp, 10h
0055DB71|lea     ecx, [esp+9D8h+var_8F4]; void *
0055DB78|call    sub_4018E0
0055DB7D|lea     eax, [esp+9D8h+Buffer]
0055DB84|lea     edx, [eax+1]
0055DB87|mov     cl, [eax]
0055DB89|inc     eax
0055DB8A|test    cl, cl
0055DB8C|jnz     short loc_55DB87
0055DB8E|sub     eax, edx
0055DB90|mov     edx, [ebx]
0055DB92|push    0
0055DB94|push    eax
0055DB95|lea     eax, [esp+9E0h+Buffer]
0055DB9C|push    eax
0055DB9D|mov     ecx, ebx
0055DB9F|call    dword ptr [edx+14h]
0055DBA2|test    eax, eax
0055DBA4|mov     [esp+9D8h+var_9C8], eax
0055DBA8|jnz     loc_55DFBF
0055DBAE|lea     ecx, [esp+9D8h+Buffer]
0055DBB5|push    offset asc_7B7EEC; "\r\n"
0055DBBA|push    ecx; Buffer
0055DBBB|call    _sprintf
0055DBC0|lea     eax, [esp+9E0h+Buffer]
0055DBC7|add     esp, 8
0055DBCA|lea     edx, [eax+1]
0055DBCD|lea     ecx, [ecx+0]
0055DBD0|mov     cl, [eax]
0055DBD2|inc     eax
0055DBD3|test    cl, cl
0055DBD5|jnz     short loc_55DBD0
0055DBD7|sub     eax, edx
0055DBD9|mov     edx, [ebx]
0055DBDB|push    0
0055DBDD|push    eax
0055DBDE|lea     eax, [esp+9E0h+Buffer]
0055DBE5|push    eax
0055DBE6|mov     ecx, ebx
0055DBE8|call    dword ptr [edx+14h]
0055DBEB|test    eax, eax
0055DBED|mov     [esp+9D8h+var_9C8], eax
0055DBF1|jnz     loc_55DF2B
0055DBF7|test    esi, esi
0055DBF9|jz      short loc_55DC35
0055DBFB|mov     ecx, esi
0055DBFD|mov     edx, ecx
0055DBFF|shr     ecx, 2
0055DC02|mov     eax, 9090909h
0055DC07|lea     edi, [esp+9D8h+Buffer]
0055DC0E|rep stosd
0055DC10|mov     ecx, edx
0055DC12|and     ecx, 3
0055DC15|rep stosb
0055DC17|mov     eax, [ebx]
0055DC19|push    0
0055DC1B|push    esi
0055DC1C|lea     ecx, [esp+9E0h+Buffer]
0055DC23|push    ecx
0055DC24|mov     ecx, ebx
0055DC26|call    dword ptr [eax+14h]
0055DC29|test    eax, eax
0055DC2B|mov     [esp+9D8h+var_9C8], eax
0055DC2F|jnz     loc_55DFBF
0055DC35|lea     edx, [esp+9D8h+var_99C]
0055DC39|call    sub_465BA0
0055DC3E|movzx   edx, byte ptr [eax+65h]
0055DC42|push    edx
0055DC43|lea     eax, [esp+9DCh+Buffer]
0055DC4A|push    offset aD; "%d"
0055DC4F|push    eax; Buffer
0055DC50|call    _sprintf
0055DC55|lea     ecx, [esp+9E4h+var_8BC]
0055DC5C|push    ecx
0055DC5D|lea     ecx, [esp+9E8h+Buffer]
0055DC64|call    sub_6E8FE0
0055DC69|mov     ecx, [eax+18h]
0055DC6C|add     esp, 10h
0055DC6F|cmp     ecx, 10h
0055DC72|jb      short loc_55DC79
0055DC74|mov     eax, [eax+4]
0055DC77|jmp     short loc_55DC7C
0055DC79|add     eax, 4
0055DC7C|push    eax
0055DC7D|push    offset aOptional; "optional"
0055DC82|lea     edx, [esp+9E0h+Buffer]
0055DC89|push    offset aSS; "%s=\"%s\""
0055DC8E|push    edx; Buffer
0055DC8F|call    _sprintf
0055DC94|add     esp, 10h
0055DC97|lea     ecx, [esp+9D8h+var_8BC]; void *
0055DC9E|call    sub_4018E0
0055DCA3|lea     eax, [esp+9D8h+Buffer]
0055DCAA|lea     edx, [eax+1]
0055DCAD|lea     ecx, [ecx+0]
0055DCB0|mov     cl, [eax]
0055DCB2|inc     eax
0055DCB3|test    cl, cl
0055DCB5|jnz     short loc_55DCB0
0055DCB7|sub     eax, edx
0055DCB9|mov     edx, [ebx]
0055DCBB|push    0
0055DCBD|push    eax
0055DCBE|lea     eax, [esp+9E0h+Buffer]
0055DCC5|push    eax
0055DCC6|mov     ecx, ebx
0055DCC8|call    dword ptr [edx+14h]
0055DCCB|test    eax, eax
0055DCCD|mov     [esp+9D8h+var_9C8], eax
0055DCD1|jnz     loc_55DF2B
0055DCD7|lea     ecx, [esp+9D8h+Buffer]
0055DCDE|push    offset asc_7B7EEC; "\r\n"
0055DCE3|push    ecx; Buffer
0055DCE4|call    _sprintf
0055DCE9|lea     eax, [esp+9E0h+Buffer]
0055DCF0|add     esp, 8
0055DCF3|lea     edx, [eax+1]
0055DCF6|mov     cl, [eax]
0055DCF8|inc     eax
0055DCF9|test    cl, cl
0055DCFB|jnz     short loc_55DCF6
0055DCFD|sub     eax, edx
0055DCFF|mov     edx, [ebx]
0055DD01|push    0
0055DD03|push    eax
0055DD04|lea     eax, [esp+9E0h+Buffer]
0055DD0B|push    eax
0055DD0C|mov     ecx, ebx
0055DD0E|call    dword ptr [edx+14h]
0055DD11|test    eax, eax
0055DD13|mov     [esp+9D8h+var_9C8], eax
0055DD17|jnz     loc_55DFBF
0055DD1D|test    esi, esi
0055DD1F|jz      short loc_55DD5B
0055DD21|mov     ecx, esi
0055DD23|mov     edx, ecx
0055DD25|shr     ecx, 2
0055DD28|mov     eax, 9090909h
0055DD2D|lea     edi, [esp+9D8h+Buffer]
0055DD34|rep stosd
0055DD36|mov     ecx, edx
0055DD38|and     ecx, 3
0055DD3B|rep stosb
0055DD3D|mov     eax, [ebx]
0055DD3F|push    0
0055DD41|push    esi
0055DD42|lea     ecx, [esp+9E0h+Buffer]
0055DD49|push    ecx
0055DD4A|mov     ecx, ebx
0055DD4C|call    dword ptr [eax+14h]
0055DD4F|test    eax, eax
0055DD51|mov     [esp+9D8h+var_9C8], eax
0055DD55|jnz     loc_55DF2B
0055DD5B|lea     edx, [esp+9D8h+var_99C]
0055DD5F|call    sub_465BA0
0055DD64|movzx   edx, byte ptr [eax+66h]
0055DD68|push    edx
0055DD69|lea     eax, [esp+9DCh+Buffer]
0055DD70|push    offset aD; "%d"
0055DD75|push    eax; Buffer
0055DD76|call    _sprintf
0055DD7B|lea     ecx, [esp+9E4h+var_884]
0055DD82|push    ecx
0055DD83|lea     ecx, [esp+9E8h+Buffer]
0055DD8A|call    sub_6E8FE0
0055DD8F|mov     ecx, [eax+18h]
0055DD92|add     esp, 10h
0055DD95|cmp     ecx, 10h
0055DD98|jb      short loc_55DD9F
0055DD9A|mov     eax, [eax+4]
0055DD9D|jmp     short loc_55DDA2
0055DD9F|add     eax, 4
0055DDA2|push    eax
0055DDA3|push    offset aCompleted; "completed"
0055DDA8|lea     edx, [esp+9E0h+Buffer]
0055DDAF|push    offset aSS; "%s=\"%s\""
0055DDB4|push    edx; Buffer
0055DDB5|call    _sprintf
0055DDBA|add     esp, 10h
0055DDBD|lea     ecx, [esp+9D8h+var_884]; void *
0055DDC4|call    sub_4018E0
0055DDC9|lea     eax, [esp+9D8h+Buffer]
0055DDD0|lea     edx, [eax+1]
0055DDD3|mov     cl, [eax]
0055DDD5|inc     eax
0055DDD6|test    cl, cl
0055DDD8|jnz     short loc_55DDD3
0055DDDA|sub     eax, edx
0055DDDC|mov     edx, [ebx]
0055DDDE|push    0
0055DDE0|push    eax
0055DDE1|lea     eax, [esp+9E0h+Buffer]
0055DDE8|push    eax
0055DDE9|mov     ecx, ebx
0055DDEB|call    dword ptr [edx+14h]
0055DDEE|test    eax, eax
0055DDF0|mov     [esp+9D8h+var_9C8], eax
0055DDF4|jnz     loc_55DFBF
0055DDFA|mov     edi, [ebx]
0055DDFC|push    eax
0055DDFD|push    offset aQuest; "quest"
0055DE02|lea     ecx, [esp+9E0h+Buffer]
0055DE09|push    offset asc_7BB4D4; "/>\r\n"
0055DE0E|push    ecx; Buffer
0055DE0F|call    _sprintf
0055DE14|add     esp, 0Ch
0055DE17|push    eax
0055DE18|lea     edx, [esp+9E0h+Buffer]
0055DE1F|push    edx
0055DE20|mov     ecx, ebx
0055DE22|call    dword ptr [edi+14h]
0055DE25|mov     edi, [esp+9D8h+var_9A4]
0055DE29|dec     edi
0055DE2A|dec     esi
0055DE2B|test    eax, eax
0055DE2D|mov     [esp+9D8h+var_9C8], eax
0055DE31|mov     [esp+9D8h+var_9A4], edi
0055DE35|mov     [esp+9D8h+var_9C4], esi
0055DE39|lea     ecx, [esp+9D8h+var_978]; void *
0055DE3D|jnz     loc_55DF2F
0055DE43|mov     byte ptr [esp+9D8h+var_4], 1
0055DE4B|call    sub_4018E0
0055DE50|mov     ecx, [esp+9D8h+var_9A0]
0055DE54|mov     eax, [ecx+0Ch]
0055DE57|mov     edx, [ecx+10h]
0055DE5A|mov     esi, [esp+9D8h+var_998]
0055DE5E|add     eax, edx
0055DE60|mov     dword ptr [esp+9D8h+var_954], ecx
0055DE67|mov     dword ptr [esp+9D8h+var_950], eax
0055DE6E|inc     esi
0055DE6F|lea     eax, [esp+9D8h+var_954]
0055DE76|lea     ecx, [esp+9D8h+var_99C]
0055DE7A|mov     [esp+9D8h+var_998], esi
0055DE7E|call    sub_4228A0
0055DE83|test    al, al
0055DE85|jnz     loc_55D1C1
0055DE8B|mov     eax, [esp+9D8h+var_9A4]
0055DE8F|test    eax, eax
0055DE91|jz      loc_55ECDE
0055DE97|mov     esi, eax
0055DE99|mov     ecx, esi
0055DE9B|mov     edx, ecx
0055DE9D|shr     ecx, 2
0055DEA0|mov     eax, 9090909h
0055DEA5|lea     edi, [esp+9D8h+Buffer]
0055DEAC|rep stosd
0055DEAE|mov     ecx, edx
0055DEB0|and     ecx, 3
0055DEB3|rep stosb
0055DEB5|mov     eax, [ebx]
0055DEB7|push    0
0055DEB9|push    esi
0055DEBA|lea     ecx, [esp+9E0h+Buffer]
0055DEC1|push    ecx
0055DEC2|mov     ecx, ebx
0055DEC4|call    dword ptr [eax+14h]
0055DEC7|test    eax, eax
0055DEC9|mov     [esp+9D8h+var_9C8], eax
0055DECD|jz      loc_55ECDE
0055DED3|mov     esi, eax
0055DED5|cmp     [esp+9D8h+var_9A8], 10h
0055DEDA|jb      short loc_55DEE9
0055DEDC|mov     edx, [esp+9D8h+Block]
0055DEE0|push    edx; Block
0055DEE1|call    j__free
0055DEE6|add     esp, 4
0055DEE9|mov     [esp+9D8h+var_9A8], 0Fh
0055DEF1|mov     [esp+9D8h+var_9AC], 0
0055DEF9|mov     byte ptr [esp+9D8h+Block], 0
0055DEFE|mov     [esp+9D8h+var_4], 0FFFFFFFFh
0055DF09|mov     eax, [ebx]
0055DF0B|push    1
0055DF0D|mov     ecx, ebx
0055DF0F|call    dword ptr [eax+8]
0055DF12|mov     eax, esi
0055DF14|mov     ecx, [esp+9D8h+var_C]
0055DF1B|mov     large fs:0, ecx
0055DF22|pop     edi
0055DF23|pop     esi
0055DF24|pop     ebx
0055DF25|mov     esp, ebp
0055DF27|pop     ebp
0055DF28|retn    8
0055DF2B|lea     ecx, [esp+9D8h+var_978]; void *
0055DF2F|mov     esi, eax
0055DF31|call    sub_4018E0
0055DF36|lea     ecx, [esp+9D8h+var_9C0]; void *
0055DF3A|call    sub_4018E0
0055DF3F|mov     [esp+9D8h+var_4], 0FFFFFFFFh
0055DF4A|mov     eax, [ebx]
0055DF4C|push    1
0055DF4E|mov     ecx, ebx
0055DF50|call    dword ptr [eax+8]
0055DF53|mov     eax, esi
0055DF55|mov     ecx, [esp+9D8h+var_C]
0055DF5C|mov     large fs:0, ecx
0055DF63|pop     edi
0055DF64|pop     esi
0055DF65|pop     ebx
0055DF66|mov     esp, ebp
0055DF68|pop     ebp
0055DF69|retn    8
0055DF6C|mov     esi, eax
0055DF6E|cmp     dword ptr [esp+9D8h+var_960], 10h
0055DF73|jb      short loc_55DF82
0055DF75|mov     ecx, [esp+9D8h+var_974]
0055DF79|push    ecx; Block
0055DF7A|call    j__free
0055DF7F|add     esp, 4
0055DF82|cmp     [esp+9D8h+var_9A8], 10h
0055DF87|mov     edi, 0Fh
0055DF8C|mov     dword ptr [esp+9D8h+var_960], edi
0055DF90|mov     [esp+9D8h+var_964], 0
0055DF98|mov     byte ptr [esp+9D8h+var_974], 0
0055DF9D|jb      short loc_55DFAC
0055DF9F|mov     edx, [esp+9D8h+Block]
0055DFA3|push    edx; Block
0055DFA4|call    j__free
0055DFA9|add     esp, 4
0055DFAC|mov     [esp+9D8h+var_9A8], edi
0055DFB0|mov     [esp+9D8h+var_9AC], 0
0055DFB8|mov     byte ptr [esp+9D8h+Block], 0
0055DFBD|jmp     short loc_55DF3F
0055DFBF|lea     ecx, [esp+9D8h+var_978]; void *
0055DFC3|mov     esi, eax
0055DFC5|call    sub_4018E0
0055DFCA|lea     ecx, [esp+9D8h+var_9C0]; void *
0055DFCE|call    sub_4018E0
0055DFD3|jmp     loc_55ED3A
0055DFD8|mov     ecx, [ebp+arg_0]
0055DFDB|mov     eax, [ecx+4]
0055DFDE|mov     ecx, [eax]
0055DFE0|cmp     ecx, eax
0055DFE2|mov     [esp+9D8h+var_9C4], ecx
0055DFE6|jz      loc_55DE99
0055DFEC|mov     [esp+9D8h+var_9A0], 2
0055DFF4|push    5
0055DFF6|push    offset aQuest; "quest"
0055DFFB|lea     ecx, [esp+9E0h+var_994]
0055DFFF|mov     [esp+9E0h+var_97C], 0Fh
0055E007|mov     dword ptr [esp+9E0h+var_980], 0
0055E00F|mov     byte ptr [esp+9E0h+var_990], 0
0055E014|call    sub_401B20
0055E019|mov     edx, [esp+9D8h+var_9A4]
0055E01D|mov     esi, [esp+9D8h+var_9A0]
0055E021|inc     edx
0055E022|inc     esi
0055E023|test    edx, edx
0055E025|mov     byte ptr [esp+9D8h+var_4], 5
0055E02D|mov     [esp+9D8h+var_9A4], edx
0055E031|mov     [esp+9D8h+var_9A0], esi
0055E035|jz      short loc_55E075
0055E037|mov     ecx, edx
0055E039|mov     esi, ecx
0055E03B|shr     ecx, 2
0055E03E|mov     eax, 9090909h
0055E043|lea     edi, [esp+9D8h+Buffer]
0055E04A|rep stosd
0055E04C|mov     ecx, esi
0055E04E|and     ecx, 3
0055E051|rep stosb
0055E053|mov     eax, [ebx]
0055E055|push    0
0055E057|push    edx
0055E058|lea     ecx, [esp+9E0h+Buffer]
0055E05F|push    ecx
0055E060|mov     ecx, ebx
0055E062|call    dword ptr [eax+14h]
0055E065|test    eax, eax
0055E067|mov     [esp+9D8h+var_9C8], eax
0055E06B|jnz     loc_55EC5C
0055E071|mov     esi, [esp+9D8h+var_9A0]
0055E075|mov     edi, [ebx]
0055E077|push    0
0055E079|push    offset aQuest; "quest"
0055E07E|lea     edx, [esp+9E0h+Buffer]
0055E085|push    offset off_7BB52C; Format
0055E08A|push    edx; Buffer
0055E08B|call    _sprintf
0055E090|add     esp, 0Ch
0055E093|push    eax
0055E094|lea     eax, [esp+9E0h+Buffer]
0055E09B|push    eax
0055E09C|mov     ecx, ebx
0055E09E|call    dword ptr [edi+14h]
0055E0A1|test    eax, eax
0055E0A3|mov     [esp+9D8h+var_9C8], eax
0055E0A7|jnz     loc_55EC75
0055E0AD|lea     ecx, [esp+9D8h+Buffer]
0055E0B4|push    offset asc_7B7EEC; "\r\n"
0055E0B9|push    ecx; Buffer
0055E0BA|call    _sprintf
0055E0BF|lea     eax, [esp+9E0h+Buffer]
0055E0C6|add     esp, 8
0055E0C9|lea     edx, [eax+1]
0055E0CC|lea     esp, [esp+0]
0055E0D0|mov     cl, [eax]
0055E0D2|inc     eax
0055E0D3|test    cl, cl
0055E0D5|jnz     short loc_55E0D0
0055E0D7|sub     eax, edx
0055E0D9|mov     edx, [ebx]
0055E0DB|push    0
0055E0DD|push    eax
0055E0DE|lea     eax, [esp+9E0h+Buffer]
0055E0E5|push    eax
0055E0E6|mov     ecx, ebx
0055E0E8|call    dword ptr [edx+14h]
0055E0EB|test    eax, eax
0055E0ED|mov     [esp+9D8h+var_9C8], eax
0055E0F1|jnz     loc_55ECC3
0055E0F7|test    esi, esi
0055E0F9|jz      short loc_55E135
0055E0FB|mov     ecx, esi
0055E0FD|mov     edx, ecx
0055E0FF|shr     ecx, 2
0055E102|mov     eax, 9090909h
0055E107|lea     edi, [esp+9D8h+Buffer]
0055E10E|rep stosd
0055E110|mov     ecx, edx
0055E112|and     ecx, 3
0055E115|rep stosb
0055E117|mov     eax, [ebx]
0055E119|push    0
0055E11B|push    esi
0055E11C|lea     ecx, [esp+9E0h+Buffer]
0055E123|push    ecx
0055E124|mov     ecx, ebx
0055E126|call    dword ptr [eax+14h]
0055E129|test    eax, eax
0055E12B|mov     [esp+9D8h+var_9C8], eax
0055E12F|jnz     loc_55EC5C
0055E135|mov     eax, [esp+9D8h+var_9C4]
0055E139|mov     ecx, [eax+24h]
0055E13C|add     eax, 0Ch
0055E13F|mov     edi, 10h
0055E144|cmp     ecx, edi
0055E146|jb      short loc_55E14D
0055E148|mov     eax, [eax+4]
0055E14B|jmp     short loc_55E150
0055E14D|add     eax, 4
0055E150|push    eax
0055E151|lea     edx, [esp+9DCh+Buffer]
0055E158|push    offset aS; "%s"
0055E15D|push    edx; Buffer
0055E15E|call    _sprintf
0055E163|lea     eax, [esp+9E4h+var_884]
0055E16A|push    eax
0055E16B|lea     ecx, [esp+9E8h+Buffer]
0055E172|call    sub_6E8FE0
0055E177|mov     ecx, [eax+18h]
0055E17A|add     esp, 10h
0055E17D|cmp     ecx, edi
0055E17F|jb      short loc_55E186
0055E181|mov     eax, [eax+4]
0055E184|jmp     short loc_55E189
0055E186|add     eax, 4
0055E189|push    eax
0055E18A|push    offset aId_0; "id"
0055E18F|lea     ecx, [esp+9E0h+Buffer]
0055E196|push    offset aSS; "%s=\"%s\""
0055E19B|push    ecx; Buffer
0055E19C|call    _sprintf
0055E1A1|add     esp, 10h
0055E1A4|lea     ecx, [esp+9D8h+var_884]; void *
0055E1AB|call    sub_4018E0
0055E1B0|lea     eax, [esp+9D8h+Buffer]
0055E1B7|lea     edx, [eax+1]
0055E1BA|lea     ebx, [ebx+0]
0055E1C0|mov     cl, [eax]
0055E1C2|inc     eax
0055E1C3|test    cl, cl
0055E1C5|jnz     short loc_55E1C0
0055E1C7|sub     eax, edx
0055E1C9|mov     edx, [ebx]
0055E1CB|push    0
0055E1CD|push    eax
0055E1CE|lea     eax, [esp+9E0h+Buffer]
0055E1D5|push    eax
0055E1D6|mov     ecx, ebx
0055E1D8|call    dword ptr [edx+14h]
0055E1DB|test    eax, eax
0055E1DD|mov     [esp+9D8h+var_9C8], eax
0055E1E1|jnz     loc_55ECC3
0055E1E7|lea     ecx, [esp+9D8h+Buffer]
0055E1EE|push    offset asc_7B7EEC; "\r\n"
0055E1F3|push    ecx; Buffer
0055E1F4|call    _sprintf
0055E1F9|lea     eax, [esp+9E0h+Buffer]
0055E200|add     esp, 8
0055E203|lea     edx, [eax+1]
0055E206|mov     cl, [eax]
0055E208|inc     eax
0055E209|test    cl, cl
0055E20B|jnz     short loc_55E206
0055E20D|sub     eax, edx
0055E20F|mov     edx, [ebx]
0055E211|push    0
0055E213|push    eax
0055E214|lea     eax, [esp+9E0h+Buffer]
0055E21B|push    eax
0055E21C|mov     ecx, ebx
0055E21E|call    dword ptr [edx+14h]
0055E221|test    eax, eax
0055E223|mov     [esp+9D8h+var_9C8], eax
0055E227|jnz     loc_55EC5C
0055E22D|test    esi, esi
0055E22F|jz      short loc_55E26B
0055E231|mov     ecx, esi
0055E233|mov     edx, ecx
0055E235|shr     ecx, 2
0055E238|mov     eax, 9090909h
0055E23D|lea     edi, [esp+9D8h+Buffer]
0055E244|rep stosd
0055E246|mov     ecx, edx
0055E248|and     ecx, 3
0055E24B|rep stosb
0055E24D|mov     eax, [ebx]
0055E24F|push    0; int
0055E251|push    esi; int
0055E252|lea     ecx, [esp+9E0h+Buffer]
0055E259|push    ecx; int
0055E25A|mov     ecx, ebx
0055E25C|call    dword ptr [eax+14h]
0055E25F|test    eax, eax
0055E261|mov     [esp+9D8h+var_9C8], eax
0055E265|jnz     loc_55ECC3
0055E26B|mov     eax, [esp+9D8h+var_9C4]
0055E26F|sub     esp, 1Ch
0055E272|add     eax, 0Ch
0055E275|mov     esi, esp
0055E277|mov     [esp+9F4h+var_958], esp
0055E27E|push    eax; int
0055E27F|mov     edi, offset aText_0; "-text"
0055E284|call    sub_4090C0
0055E289|mov     byte ptr [esp+9F8h+var_4], 6
0055E291|mov     eax, [esp+9F8h+var_9C4]
0055E295|sub     esp, 18h
0055E298|add     eax, 30h ; '0'
0055E29B|mov     ecx, esp
0055E29D|mov     [esp+0A10h+var_95C], esp
0055E2A4|push    eax
0055E2A5|call    sub_4018B0
0055E2AA|lea     edx, [esp+0A10h+var_8BC]
0055E2B1|push    edx; int
0055E2B2|mov     byte ptr [esp+0A14h+var_4], 5
0055E2BA|call    sub_60D360
0055E2BF|mov     ecx, [eax+18h]
0055E2C2|add     esp, 3Ch
0055E2C5|cmp     ecx, 10h
0055E2C8|jb      short loc_55E2CF
0055E2CA|mov     eax, [eax+4]
0055E2CD|jmp     short loc_55E2D2
0055E2CF|add     eax, 4
0055E2D2|push    eax
0055E2D3|lea     eax, [esp+9DCh+Buffer]
0055E2DA|push    offset aS; "%s"
0055E2DF|push    eax; Buffer
0055E2E0|call    _sprintf
0055E2E5|add     esp, 0Ch
0055E2E8|lea     ecx, [esp+9D8h+var_8BC]; void *
0055E2EF|call    sub_4018E0
0055E2F4|lea     ecx, [esp+9D8h+var_8F4]
0055E2FB|push    ecx
0055E2FC|lea     ecx, [esp+9DCh+Buffer]
0055E303|call    sub_6E8FE0
0055E308|mov     ecx, [eax+18h]
0055E30B|add     esp, 4
0055E30E|cmp     ecx, 10h
0055E311|jb      short loc_55E318
0055E313|mov     eax, [eax+4]
0055E316|jmp     short loc_55E31B
0055E318|add     eax, 4
0055E31B|push    eax
0055E31C|push    offset aText; "text"
0055E321|lea     edx, [esp+9E0h+Buffer]
0055E328|push    offset aSS; "%s=\"%s\""
0055E32D|push    edx; Buffer
0055E32E|call    _sprintf
0055E333|add     esp, 10h
0055E336|lea     ecx, [esp+9D8h+var_8F4]; void *
0055E33D|call    sub_4018E0
0055E342|lea     eax, [esp+9D8h+Buffer]
0055E349|lea     edx, [eax+1]
0055E34C|lea     esp, [esp+0]
0055E350|mov     cl, [eax]
0055E352|inc     eax
0055E353|test    cl, cl
0055E355|jnz     short loc_55E350
0055E357|sub     eax, edx
0055E359|mov     edx, [ebx]
0055E35B|push    0
0055E35D|push    eax
0055E35E|lea     eax, [esp+9E0h+Buffer]
0055E365|push    eax
0055E366|mov     ecx, ebx
0055E368|call    dword ptr [edx+14h]
0055E36B|test    eax, eax
0055E36D|mov     [esp+9D8h+var_9C8], eax
0055E371|jnz     loc_55EC5C
0055E377|lea     ecx, [esp+9D8h+Buffer]
0055E37E|push    offset asc_7B7EEC; "\r\n"
0055E383|push    ecx; Buffer
0055E384|call    _sprintf
0055E389|lea     eax, [esp+9E0h+Buffer]
0055E390|add     esp, 8
0055E393|lea     edx, [eax+1]
0055E396|mov     cl, [eax]
0055E398|inc     eax
0055E399|test    cl, cl
0055E39B|jnz     short loc_55E396
0055E39D|sub     eax, edx
0055E39F|mov     edx, [ebx]
0055E3A1|push    0
0055E3A3|push    eax
0055E3A4|lea     eax, [esp+9E0h+Buffer]
0055E3AB|push    eax
0055E3AC|mov     ecx, ebx
0055E3AE|call    dword ptr [edx+14h]
0055E3B1|test    eax, eax
0055E3B3|mov     [esp+9D8h+var_9C8], eax
0055E3B7|jnz     loc_55ECC3
0055E3BD|mov     esi, [esp+9D8h+var_9A0]
0055E3C1|test    esi, esi
0055E3C3|jz      short loc_55E3FF
0055E3C5|mov     ecx, esi
0055E3C7|mov     edx, ecx
0055E3C9|shr     ecx, 2
0055E3CC|mov     eax, 9090909h
0055E3D1|lea     edi, [esp+9D8h+Buffer]
0055E3D8|rep stosd
0055E3DA|mov     ecx, edx
0055E3DC|and     ecx, 3
0055E3DF|rep stosb
0055E3E1|mov     eax, [ebx]
0055E3E3|push    0
0055E3E5|push    esi
0055E3E6|lea     ecx, [esp+9E0h+Buffer]
0055E3ED|push    ecx
0055E3EE|mov     ecx, ebx
0055E3F0|call    dword ptr [eax+14h]
0055E3F3|test    eax, eax
0055E3F5|mov     [esp+9D8h+var_9C8], eax
0055E3F9|jnz     loc_55EC5C
0055E3FF|mov     edi, [esp+9D8h+var_9C4]
0055E403|cmp     dword ptr [edi+64h], 10h
0055E407|jb      short loc_55E40E
0055E409|mov     eax, [edi+50h]
0055E40C|jmp     short loc_55E411
0055E40E|lea     eax, [edi+50h]
0055E411|push    eax
0055E412|lea     edx, [esp+9DCh+Buffer]
0055E419|push    offset aS; "%s"
0055E41E|push    edx; Buffer
0055E41F|call    _sprintf
0055E424|lea     eax, [esp+9E4h+var_92C]
0055E42B|push    eax
0055E42C|lea     ecx, [esp+9E8h+Buffer]
0055E433|call    sub_6E8FE0
0055E438|mov     ecx, [eax+18h]
0055E43B|add     esp, 10h
0055E43E|cmp     ecx, 10h
0055E441|jb      short loc_55E448
0055E443|mov     eax, [eax+4]
0055E446|jmp     short loc_55E44B
0055E448|add     eax, 4
0055E44B|push    eax
0055E44C|push    offset aParticledesc; "particledesc"
0055E451|lea     ecx, [esp+9E0h+Buffer]
0055E458|push    offset aSS; "%s=\"%s\""
0055E45D|push    ecx; Buffer
0055E45E|call    _sprintf
0055E463|add     esp, 10h
0055E466|lea     ecx, [esp+9D8h+var_92C]; void *
0055E46D|call    sub_4018E0
0055E472|lea     eax, [esp+9D8h+Buffer]
0055E479|lea     edx, [eax+1]
0055E47C|lea     esp, [esp+0]
0055E480|mov     cl, [eax]
0055E482|inc     eax
0055E483|test    cl, cl
0055E485|jnz     short loc_55E480
0055E487|sub     eax, edx
0055E489|mov     edx, [ebx]
0055E48B|push    0
0055E48D|push    eax
0055E48E|lea     eax, [esp+9E0h+Buffer]
0055E495|push    eax
0055E496|mov     ecx, ebx
0055E498|call    dword ptr [edx+14h]
0055E49B|test    eax, eax
0055E49D|mov     [esp+9D8h+var_9C8], eax
0055E4A1|jnz     loc_55ECC3
0055E4A7|lea     ecx, [esp+9D8h+Buffer]
0055E4AE|push    offset asc_7B7EEC; "\r\n"
0055E4B3|push    ecx; Buffer
0055E4B4|call    _sprintf
0055E4B9|lea     eax, [esp+9E0h+Buffer]
0055E4C0|add     esp, 8
0055E4C3|lea     edx, [eax+1]
0055E4C6|mov     cl, [eax]
0055E4C8|inc     eax
0055E4C9|test    cl, cl
0055E4CB|jnz     short loc_55E4C6
0055E4CD|sub     eax, edx
0055E4CF|mov     edx, [ebx]
0055E4D1|push    0
0055E4D3|push    eax
0055E4D4|lea     eax, [esp+9E0h+Buffer]
0055E4DB|push    eax
0055E4DC|mov     ecx, ebx
0055E4DE|call    dword ptr [edx+14h]
0055E4E1|test    eax, eax
0055E4E3|mov     [esp+9D8h+var_9C8], eax
0055E4E7|jnz     loc_55EC5C
0055E4ED|test    esi, esi
0055E4EF|jz      short loc_55E52F
0055E4F1|mov     ecx, esi
0055E4F3|mov     edx, ecx
0055E4F5|shr     ecx, 2
0055E4F8|mov     eax, 9090909h
0055E4FD|lea     edi, [esp+9D8h+Buffer]
0055E504|rep stosd
0055E506|mov     ecx, edx
0055E508|and     ecx, 3
0055E50B|rep stosb
0055E50D|mov     eax, [ebx]
0055E50F|push    0
0055E511|push    esi
0055E512|lea     ecx, [esp+9E0h+Buffer]
0055E519|push    ecx
0055E51A|mov     ecx, ebx
0055E51C|call    dword ptr [eax+14h]
0055E51F|test    eax, eax
0055E521|mov     [esp+9D8h+var_9C8], eax
0055E525|jnz     loc_55ECC3
0055E52B|mov     edi, [esp+9D8h+var_9C4]
0055E52F|mov     edx, [edi+68h]
0055E532|push    edx
0055E533|lea     eax, [esp+9DCh+Buffer]
0055E53A|push    offset aD; "%d"
0055E53F|push    eax; Buffer
0055E540|call    _sprintf
0055E545|lea     ecx, [esp+9E4h+var_8A0]
0055E54C|push    ecx
0055E54D|lea     ecx, [esp+9E8h+Buffer]
0055E554|call    sub_6E8FE0
0055E559|mov     ecx, [eax+18h]
0055E55C|add     esp, 10h
0055E55F|cmp     ecx, 10h
0055E562|jb      short loc_55E569
0055E564|mov     eax, [eax+4]
0055E567|jmp     short loc_55E56C
0055E569|add     eax, 4
0055E56C|push    eax
0055E56D|push    offset aLocationx; "locationx"
0055E572|lea     edx, [esp+9E0h+Buffer]
0055E579|push    offset aSS; "%s=\"%s\""
0055E57E|push    edx; Buffer
0055E57F|call    _sprintf
0055E584|add     esp, 10h
0055E587|lea     ecx, [esp+9D8h+var_8A0]; void *
0055E58E|call    sub_4018E0
0055E593|lea     eax, [esp+9D8h+Buffer]
0055E59A|lea     edx, [eax+1]
0055E59D|lea     ecx, [ecx+0]
0055E5A0|mov     cl, [eax]
0055E5A2|inc     eax
0055E5A3|test    cl, cl
0055E5A5|jnz     short loc_55E5A0
0055E5A7|sub     eax, edx
0055E5A9|mov     edx, [ebx]
0055E5AB|push    0
0055E5AD|push    eax
0055E5AE|lea     eax, [esp+9E0h+Buffer]
0055E5B5|push    eax
0055E5B6|mov     ecx, ebx
0055E5B8|call    dword ptr [edx+14h]
0055E5BB|test    eax, eax
0055E5BD|mov     [esp+9D8h+var_9C8], eax
0055E5C1|jnz     loc_55EC5C
0055E5C7|lea     ecx, [esp+9D8h+Buffer]
0055E5CE|push    offset asc_7B7EEC; "\r\n"
0055E5D3|push    ecx; Buffer
0055E5D4|call    _sprintf
0055E5D9|lea     eax, [esp+9E0h+Buffer]
0055E5E0|add     esp, 8
0055E5E3|lea     edx, [eax+1]
0055E5E6|mov     cl, [eax]
0055E5E8|inc     eax
0055E5E9|test    cl, cl
0055E5EB|jnz     short loc_55E5E6
0055E5ED|sub     eax, edx
0055E5EF|mov     edx, [ebx]
0055E5F1|push    0
0055E5F3|push    eax
0055E5F4|lea     eax, [esp+9E0h+Buffer]
0055E5FB|push    eax
0055E5FC|mov     ecx, ebx
0055E5FE|call    dword ptr [edx+14h]
0055E601|test    eax, eax
0055E603|mov     [esp+9D8h+var_9C8], eax
0055E607|jnz     loc_55ECC3
0055E60D|test    esi, esi
0055E60F|jz      short loc_55E64F
0055E611|mov     ecx, esi
0055E613|mov     edx, ecx
0055E615|shr     ecx, 2
0055E618|mov     eax, 9090909h
0055E61D|lea     edi, [esp+9D8h+Buffer]
0055E624|rep stosd
0055E626|mov     ecx, edx
0055E628|and     ecx, 3
0055E62B|rep stosb
0055E62D|mov     eax, [ebx]
0055E62F|push    0
0055E631|push    esi
0055E632|lea     ecx, [esp+9E0h+Buffer]
0055E639|push    ecx
0055E63A|mov     ecx, ebx
0055E63C|call    dword ptr [eax+14h]
0055E63F|test    eax, eax
0055E641|mov     [esp+9D8h+var_9C8], eax
0055E645|jnz     loc_55EC5C
0055E64B|mov     edi, [esp+9D8h+var_9C4]
0055E64F|mov     edx, [edi+6Ch]
0055E652|push    edx
0055E653|lea     eax, [esp+9DCh+Buffer]
0055E65A|push    offset aD; "%d"
0055E65F|push    eax; Buffer
0055E660|call    _sprintf
0055E665|lea     ecx, [esp+9E4h+var_868]
0055E66C|push    ecx
0055E66D|lea     ecx, [esp+9E8h+Buffer]
0055E674|call    sub_6E8FE0
0055E679|mov     ecx, [eax+18h]
0055E67C|add     esp, 10h
0055E67F|cmp     ecx, 10h
0055E682|jb      short loc_55E689
0055E684|mov     eax, [eax+4]
0055E687|jmp     short loc_55E68C
0055E689|add     eax, 4
0055E68C|push    eax
0055E68D|push    offset aLocationy; "locationy"
0055E692|lea     edx, [esp+9E0h+Buffer]
0055E699|push    offset aSS; "%s=\"%s\""
0055E69E|push    edx; Buffer
0055E69F|call    _sprintf
0055E6A4|add     esp, 10h
0055E6A7|lea     ecx, [esp+9D8h+var_868]; void *
0055E6AE|call    sub_4018E0
0055E6B3|lea     eax, [esp+9D8h+Buffer]
0055E6BA|lea     edx, [eax+1]
0055E6BD|lea     ecx, [ecx+0]
0055E6C0|mov     cl, [eax]
0055E6C2|inc     eax
0055E6C3|test    cl, cl
0055E6C5|jnz     short loc_55E6C0
0055E6C7|sub     eax, edx
0055E6C9|mov     edx, [ebx]
0055E6CB|push    0
0055E6CD|push    eax
0055E6CE|lea     eax, [esp+9E0h+Buffer]
0055E6D5|push    eax
0055E6D6|mov     ecx, ebx
0055E6D8|call    dword ptr [edx+14h]
0055E6DB|test    eax, eax
0055E6DD|mov     [esp+9D8h+var_9C8], eax
0055E6E1|jnz     loc_55ECC3
0055E6E7|lea     ecx, [esp+9D8h+Buffer]
0055E6EE|push    offset asc_7B7EEC; "\r\n"
0055E6F3|push    ecx; Buffer
0055E6F4|call    _sprintf
0055E6F9|lea     eax, [esp+9E0h+Buffer]
0055E700|add     esp, 8
0055E703|lea     edx, [eax+1]
0055E706|mov     cl, [eax]
0055E708|inc     eax
0055E709|test    cl, cl
0055E70B|jnz     short loc_55E706
0055E70D|sub     eax, edx
0055E70F|mov     edx, [ebx]
0055E711|push    0
0055E713|push    eax
0055E714|lea     eax, [esp+9E0h+Buffer]
0055E71B|push    eax
0055E71C|mov     ecx, ebx
0055E71E|call    dword ptr [edx+14h]
0055E721|test    eax, eax
0055E723|mov     [esp+9D8h+var_9C8], eax
0055E727|jnz     loc_55EC5C
0055E72D|test    esi, esi
0055E72F|jz      short loc_55E76B
0055E731|mov     ecx, esi
0055E733|mov     edx, ecx
0055E735|shr     ecx, 2
0055E738|mov     eax, 9090909h
0055E73D|lea     edi, [esp+9D8h+Buffer]
0055E744|rep stosd
0055E746|mov     ecx, edx
0055E748|and     ecx, 3
0055E74B|rep stosb
0055E74D|mov     eax, [ebx]
0055E74F|push    0; int
0055E751|push    esi; int
0055E752|lea     ecx, [esp+9E0h+Buffer]
0055E759|push    ecx; int
0055E75A|mov     ecx, ebx
0055E75C|call    dword ptr [eax+14h]
0055E75F|test    eax, eax
0055E761|mov     [esp+9D8h+var_9C8], eax
0055E765|jnz     loc_55ECC3
0055E76B|mov     eax, [esp+9D8h+var_9C4]
0055E76F|sub     esp, 1Ch
0055E772|add     eax, 0Ch
0055E775|mov     esi, esp
0055E777|mov     [esp+9F4h+var_958], esp
0055E77E|push    eax; int
0055E77F|mov     edi, offset aName_0; "-name"
0055E784|call    sub_4090C0
0055E789|mov     byte ptr [esp+9F8h+var_4], 7
0055E791|mov     eax, [esp+9F8h+var_9C4]
0055E795|sub     esp, 18h
0055E798|add     eax, 70h ; 'p'
0055E79B|mov     ecx, esp
0055E79D|mov     [esp+0A10h+var_95C], esp
0055E7A4|push    eax
0055E7A5|call    sub_4018B0
0055E7AA|lea     edx, [esp+0A10h+var_948]
0055E7B1|push    edx; int
0055E7B2|mov     byte ptr [esp+0A14h+var_4], 5
0055E7BA|call    sub_60D360
0055E7BF|mov     ecx, [eax+18h]
0055E7C2|add     esp, 3Ch
0055E7C5|cmp     ecx, 10h
0055E7C8|jb      short loc_55E7CF
0055E7CA|mov     eax, [eax+4]
0055E7CD|jmp     short loc_55E7D2
0055E7CF|add     eax, 4
0055E7D2|push    eax
0055E7D3|lea     eax, [esp+9DCh+Buffer]
0055E7DA|push    offset aS; "%s"
0055E7DF|push    eax; Buffer
0055E7E0|call    _sprintf
0055E7E5|add     esp, 0Ch
0055E7E8|lea     ecx, [esp+9D8h+var_948]; void *
0055E7EF|call    sub_4018E0
0055E7F4|lea     ecx, [esp+9D8h+var_84C]
0055E7FB|push    ecx
0055E7FC|lea     ecx, [esp+9DCh+Buffer]
0055E803|call    sub_6E8FE0
0055E808|mov     ecx, [eax+18h]
0055E80B|add     esp, 4
0055E80E|cmp     ecx, 10h
0055E811|jb      short loc_55E818
0055E813|mov     eax, [eax+4]
0055E816|jmp     short loc_55E81B
0055E818|add     eax, 4
0055E81B|push    eax
0055E81C|push    offset aDisplayname; "displayname"
0055E821|lea     edx, [esp+9E0h+Buffer]
0055E828|push    offset aSS; "%s=\"%s\""
0055E82D|push    edx; Buffer
0055E82E|call    _sprintf
0055E833|add     esp, 10h
0055E836|lea     ecx, [esp+9D8h+var_84C]; void *
0055E83D|call    sub_4018E0
0055E842|lea     eax, [esp+9D8h+Buffer]
0055E849|lea     edx, [eax+1]
0055E84C|lea     esp, [esp+0]
0055E850|mov     cl, [eax]
0055E852|inc     eax
0055E853|test    cl, cl
0055E855|jnz     short loc_55E850
0055E857|sub     eax, edx
0055E859|mov     edx, [ebx]
0055E85B|push    0
0055E85D|push    eax
0055E85E|lea     eax, [esp+9E0h+Buffer]
0055E865|push    eax
0055E866|mov     ecx, ebx
0055E868|call    dword ptr [edx+14h]
0055E86B|test    eax, eax
0055E86D|mov     [esp+9D8h+var_9C8], eax
0055E871|jnz     loc_55EC5C
0055E877|lea     ecx, [esp+9D8h+Buffer]
0055E87E|push    offset asc_7B7EEC; "\r\n"
0055E883|push    ecx; Buffer
0055E884|call    _sprintf
0055E889|lea     eax, [esp+9E0h+Buffer]
0055E890|add     esp, 8
0055E893|lea     edx, [eax+1]
0055E896|mov     cl, [eax]
0055E898|inc     eax
0055E899|test    cl, cl
0055E89B|jnz     short loc_55E896
0055E89D|sub     eax, edx
0055E89F|mov     edx, [ebx]
0055E8A1|push    0
0055E8A3|push    eax
0055E8A4|lea     eax, [esp+9E0h+Buffer]
0055E8AB|push    eax
0055E8AC|mov     ecx, ebx
0055E8AE|call    dword ptr [edx+14h]
0055E8B1|test    eax, eax
0055E8B3|mov     [esp+9D8h+var_9C8], eax
0055E8B7|jnz     loc_55ECC3
0055E8BD|mov     esi, [esp+9D8h+var_9A0]
0055E8C1|test    esi, esi
0055E8C3|jz      short loc_55E8FF
0055E8C5|mov     ecx, esi
0055E8C7|mov     edx, ecx
0055E8C9|shr     ecx, 2
0055E8CC|mov     eax, 9090909h
0055E8D1|lea     edi, [esp+9D8h+Buffer]
0055E8D8|rep stosd
0055E8DA|mov     ecx, edx
0055E8DC|and     ecx, 3
0055E8DF|rep stosb
0055E8E1|mov     eax, [ebx]
0055E8E3|push    0
0055E8E5|push    esi
0055E8E6|lea     ecx, [esp+9E0h+Buffer]
0055E8ED|push    ecx
0055E8EE|mov     ecx, ebx
0055E8F0|call    dword ptr [eax+14h]
0055E8F3|test    eax, eax
0055E8F5|mov     [esp+9D8h+var_9C8], eax
0055E8F9|jnz     loc_55EC5C
0055E8FF|mov     edx, [esp+9D8h+var_9C4]
0055E903|movzx   eax, byte ptr [edx+8Ch]
0055E90A|push    eax
0055E90B|lea     ecx, [esp+9DCh+Buffer]
0055E912|push    offset aD; "%d"
0055E917|push    ecx; Buffer
0055E918|call    _sprintf
0055E91D|lea     edx, [esp+9E4h+var_910]
0055E924|push    edx
0055E925|lea     ecx, [esp+9E8h+Buffer]
0055E92C|call    sub_6E8FE0
0055E931|mov     ecx, [eax+18h]
0055E934|add     esp, 10h
0055E937|cmp     ecx, 10h
0055E93A|jb      short loc_55E941
0055E93C|mov     eax, [eax+4]
0055E93F|jmp     short loc_55E944
0055E941|add     eax, 4
0055E944|push    eax
0055E945|push    offset aInitvisible; "initvisible"
0055E94A|lea     eax, [esp+9E0h+Buffer]
0055E951|push    offset aSS; "%s=\"%s\""
0055E956|push    eax; Buffer
0055E957|call    _sprintf
0055E95C|add     esp, 10h
0055E95F|lea     ecx, [esp+9D8h+var_910]; void *
0055E966|call    sub_4018E0
0055E96B|lea     eax, [esp+9D8h+Buffer]
0055E972|lea     edx, [eax+1]
0055E975|mov     cl, [eax]
0055E977|inc     eax
0055E978|test    cl, cl
0055E97A|jnz     short loc_55E975
0055E97C|sub     eax, edx
0055E97E|mov     edx, [ebx]
0055E980|push    0
0055E982|push    eax
0055E983|lea     eax, [esp+9E0h+Buffer]
0055E98A|push    eax
0055E98B|mov     ecx, ebx
0055E98D|call    dword ptr [edx+14h]
0055E990|test    eax, eax
0055E992|mov     [esp+9D8h+var_9C8], eax
0055E996|jnz     loc_55ECC3
0055E99C|lea     ecx, [esp+9D8h+Buffer]
0055E9A3|push    offset asc_7B7EEC; "\r\n"
0055E9A8|push    ecx; Buffer
0055E9A9|call    _sprintf
0055E9AE|lea     eax, [esp+9E0h+Buffer]
0055E9B5|add     esp, 8
0055E9B8|lea     edx, [eax+1]
0055E9BB|jmp     short loc_55E9C0
0055E9BD|align 10h
0055E9C0|mov     cl, [eax]
0055E9C2|inc     eax
0055E9C3|test    cl, cl
0055E9C5|jnz     short loc_55E9C0
0055E9C7|sub     eax, edx
0055E9C9|mov     edx, [ebx]
0055E9CB|push    0
0055E9CD|push    eax
0055E9CE|lea     eax, [esp+9E0h+Buffer]
0055E9D5|push    eax
0055E9D6|mov     ecx, ebx
0055E9D8|call    dword ptr [edx+14h]
0055E9DB|test    eax, eax
0055E9DD|mov     [esp+9D8h+var_9C8], eax
0055E9E1|jnz     loc_55EC5C
0055E9E7|test    esi, esi
0055E9E9|jz      short loc_55EA25
0055E9EB|mov     ecx, esi
0055E9ED|mov     edx, ecx
0055E9EF|shr     ecx, 2
0055E9F2|mov     eax, 9090909h
0055E9F7|lea     edi, [esp+9D8h+Buffer]
0055E9FE|rep stosd
0055EA00|mov     ecx, edx
0055EA02|and     ecx, 3
0055EA05|rep stosb
0055EA07|mov     eax, [ebx]
0055EA09|push    0
0055EA0B|push    esi
0055EA0C|lea     ecx, [esp+9E0h+Buffer]
0055EA13|push    ecx
0055EA14|mov     ecx, ebx
0055EA16|call    dword ptr [eax+14h]
0055EA19|test    eax, eax
0055EA1B|mov     [esp+9D8h+var_9C8], eax
0055EA1F|jnz     loc_55ECC3
0055EA25|mov     edx, [esp+9D8h+var_9C4]
0055EA29|movzx   eax, byte ptr [edx+8Dh]
0055EA30|push    eax
0055EA31|lea     ecx, [esp+9DCh+Buffer]
0055EA38|push    offset aD; "%d"
0055EA3D|push    ecx; Buffer
0055EA3E|call    _sprintf
0055EA43|lea     edx, [esp+9E4h+var_8D8]
0055EA4A|push    edx
0055EA4B|lea     ecx, [esp+9E8h+Buffer]
0055EA52|call    sub_6E8FE0
0055EA57|mov     ecx, [eax+18h]
0055EA5A|add     esp, 10h
0055EA5D|cmp     ecx, 10h
0055EA60|jb      short loc_55EA67
0055EA62|mov     eax, [eax+4]
0055EA65|jmp     short loc_55EA6A
0055EA67|add     eax, 4
0055EA6A|push    eax
0055EA6B|push    offset aOptional; "optional"
0055EA70|lea     eax, [esp+9E0h+Buffer]
0055EA77|push    offset aSS; "%s=\"%s\""
0055EA7C|push    eax; Buffer
0055EA7D|call    _sprintf
0055EA82|add     esp, 10h
0055EA85|lea     ecx, [esp+9D8h+var_8D8]; void *
0055EA8C|call    sub_4018E0
0055EA91|lea     eax, [esp+9D8h+Buffer]
0055EA98|lea     edx, [eax+1]
0055EA9B|jmp     short loc_55EAA0
0055EA9D|align 10h
0055EAA0|mov     cl, [eax]
0055EAA2|inc     eax
0055EAA3|test    cl, cl
0055EAA5|jnz     short loc_55EAA0
0055EAA7|sub     eax, edx
0055EAA9|mov     edx, [ebx]
0055EAAB|push    0
0055EAAD|push    eax
0055EAAE|lea     eax, [esp+9E0h+Buffer]
0055EAB5|push    eax
0055EAB6|mov     ecx, ebx
0055EAB8|call    dword ptr [edx+14h]
0055EABB|test    eax, eax
0055EABD|mov     [esp+9D8h+var_9C8], eax
0055EAC1|jnz     loc_55EC5C
0055EAC7|lea     ecx, [esp+9D8h+Buffer]
0055EACE|push    offset asc_7B7EEC; "\r\n"
0055EAD3|push    ecx; Buffer
0055EAD4|call    _sprintf
0055EAD9|lea     eax, [esp+9E0h+Buffer]
0055EAE0|add     esp, 8
0055EAE3|lea     edx, [eax+1]
0055EAE6|mov     cl, [eax]
0055EAE8|inc     eax
0055EAE9|test    cl, cl
0055EAEB|jnz     short loc_55EAE6
0055EAED|sub     eax, edx
0055EAEF|mov     edx, [ebx]
0055EAF1|push    0
0055EAF3|push    eax
0055EAF4|lea     eax, [esp+9E0h+Buffer]
0055EAFB|push    eax
0055EAFC|mov     ecx, ebx
0055EAFE|call    dword ptr [edx+14h]
0055EB01|test    eax, eax
0055EB03|mov     [esp+9D8h+var_9C8], eax
0055EB07|jnz     loc_55ECC3
0055EB0D|test    esi, esi
0055EB0F|jz      short loc_55EB4B
0055EB11|mov     ecx, esi
0055EB13|mov     edx, ecx
0055EB15|shr     ecx, 2
0055EB18|mov     eax, 9090909h
0055EB1D|lea     edi, [esp+9D8h+Buffer]
0055EB24|rep stosd
0055EB26|mov     ecx, edx
0055EB28|and     ecx, 3
0055EB2B|rep stosb
0055EB2D|mov     eax, [ebx]
0055EB2F|push    0
0055EB31|push    esi
0055EB32|lea     ecx, [esp+9E0h+Buffer]
0055EB39|push    ecx
0055EB3A|mov     ecx, ebx
0055EB3C|call    dword ptr [eax+14h]
0055EB3F|test    eax, eax
0055EB41|mov     [esp+9D8h+var_9C8], eax
0055EB45|jnz     loc_55EC5C
0055EB4B|mov     edx, [esp+9D8h+var_9C4]
0055EB4F|movzx   eax, byte ptr [edx+8Eh]
0055EB56|push    eax
0055EB57|lea     ecx, [esp+9DCh+Buffer]
0055EB5E|push    offset aD; "%d"
0055EB63|push    ecx; Buffer
0055EB64|call    _sprintf
0055EB69|lea     edx, [esp+9E4h+var_2C]
0055EB70|push    edx
0055EB71|lea     ecx, [esp+9E8h+Buffer]
0055EB78|call    sub_6E8FE0
0055EB7D|mov     ecx, [eax+18h]
0055EB80|add     esp, 10h
0055EB83|cmp     ecx, 10h
0055EB86|jb      short loc_55EB8D
0055EB88|mov     eax, [eax+4]
0055EB8B|jmp     short loc_55EB90
0055EB8D|add     eax, 4
0055EB90|push    eax
0055EB91|push    offset aCompleted; "completed"
0055EB96|lea     eax, [esp+9E0h+Buffer]
0055EB9D|push    offset aSS; "%s=\"%s\""
0055EBA2|push    eax; Buffer
0055EBA3|call    _sprintf
0055EBA8|add     esp, 10h
0055EBAB|lea     ecx, [esp+9D8h+var_2C]; void *
0055EBB2|call    sub_4018E0
0055EBB7|lea     eax, [esp+9D8h+Buffer]
0055EBBE|lea     edx, [eax+1]
0055EBC1|mov     cl, [eax]
0055EBC3|inc     eax
0055EBC4|test    cl, cl
0055EBC6|jnz     short loc_55EBC1
0055EBC8|sub     eax, edx
0055EBCA|mov     edx, [ebx]
0055EBCC|push    0
0055EBCE|push    eax
0055EBCF|lea     eax, [esp+9E0h+Buffer]
0055EBD6|push    eax
0055EBD7|mov     ecx, ebx
0055EBD9|call    dword ptr [edx+14h]
0055EBDC|test    eax, eax
0055EBDE|mov     [esp+9D8h+var_9C8], eax
0055EBE2|jnz     loc_55ECC3
0055EBE8|mov     edi, [ebx]
0055EBEA|push    eax
0055EBEB|push    offset aQuest; "quest"
0055EBF0|lea     ecx, [esp+9E0h+Buffer]
0055EBF7|push    offset asc_7BB4D4; "/>\r\n"
0055EBFC|push    ecx; Buffer
0055EBFD|call    _sprintf
0055EC02|add     esp, 0Ch
0055EC05|push    eax
0055EC06|lea     edx, [esp+9E0h+Buffer]
0055EC0D|push    edx
0055EC0E|mov     ecx, ebx
0055EC10|call    dword ptr [edi+14h]
0055EC13|mov     edi, [esp+9D8h+var_9A4]
0055EC17|dec     edi
0055EC18|dec     esi
0055EC19|test    eax, eax
0055EC1B|mov     [esp+9D8h+var_9C8], eax
0055EC1F|mov     [esp+9D8h+var_9A4], edi
0055EC23|mov     [esp+9D8h+var_9A0], esi
0055EC27|lea     ecx, [esp+9D8h+var_994]; void *
0055EC2B|jnz     loc_55ECCC
0055EC31|mov     byte ptr [esp+9D8h+var_4], 1
0055EC39|call    sub_4018E0
0055EC3E|lea     edx, [esp+9D8h+var_9C4]
0055EC42|call    sub_55FE50
0055EC47|mov     eax, [ebp+arg_0]
0055EC4A|mov     eax, [eax+4]
0055EC4D|cmp     [esp+9D8h+var_9C4], eax
0055EC51|jnz     loc_55DFF4
0055EC57|jmp     loc_55DE8B
0055EC5C|lea     ecx, [esp+9D8h+var_994]; void *
0055EC60|mov     esi, eax
0055EC62|call    sub_4018E0
0055EC67|lea     ecx, [esp+9D8h+var_9C0]; void *
0055EC6B|call    sub_4018E0
0055EC70|jmp     loc_55ED3A
0055EC75|mov     esi, eax
0055EC77|cmp     [esp+9D8h+var_97C], 10h
0055EC7C|jb      short loc_55EC8B
0055EC7E|mov     eax, [esp+9D8h+var_990]
0055EC82|push    eax; Block
0055EC83|call    j__free
0055EC88|add     esp, 4
0055EC8B|cmp     [esp+9D8h+var_9A8], 10h
0055EC90|mov     edi, 0Fh
0055EC95|mov     [esp+9D8h+var_97C], edi
0055EC99|mov     dword ptr [esp+9D8h+var_980], 0
0055ECA1|mov     byte ptr [esp+9D8h+var_990], 0
0055ECA6|jb      short loc_55ECB5
0055ECA8|mov     ecx, [esp+9D8h+Block]
0055ECAC|push    ecx; Block
0055ECAD|call    j__free
0055ECB2|add     esp, 4
0055ECB5|mov     [esp+9D8h+var_9A8], edi
0055ECB9|mov     [esp+9D8h+var_9AC], 0
0055ECC1|jmp     short loc_55ED35
0055ECC3|lea     ecx, [esp+9D8h+var_994]
0055ECC7|jmp     loc_55DF2F
0055ECCC|mov     esi, eax
0055ECCE|call    sub_4018E0
0055ECD3|lea     ecx, [esp+9D8h+var_9C0]; void *
0055ECD7|call    sub_4018E0
0055ECDC|jmp     short loc_55ED3A
0055ECDE|mov     esi, [ebx]
0055ECE0|xor     edi, edi
0055ECE2|push    edi
0055ECE3|push    offset aQuests; "quests"
0055ECE8|lea     ecx, [esp+9E0h+Buffer]
0055ECEF|push    offset aS_0; "</%s>\r\n"
0055ECF4|push    ecx; Buffer
0055ECF5|call    _sprintf
0055ECFA|add     esp, 0Ch
0055ECFD|push    eax
0055ECFE|lea     edx, [esp+9E0h+Buffer]
0055ED05|push    edx
0055ED06|mov     ecx, ebx
0055ED08|call    dword ptr [esi+14h]
0055ED0B|cmp     eax, edi
0055ED0D|mov     [esp+9D8h+var_9C8], eax
0055ED11|jz      short loc_55ED67
0055ED13|mov     esi, eax
0055ED15|cmp     [esp+9D8h+var_9A8], 10h
0055ED1A|jb      short loc_55ED29
0055ED1C|mov     eax, [esp+9D8h+Block]
0055ED20|push    eax; Block
0055ED21|call    j__free
0055ED26|add     esp, 4
0055ED29|mov     [esp+9D8h+var_9AC], edi
0055ED2D|mov     [esp+9D8h+var_9A8], 0Fh
0055ED35|mov     byte ptr [esp+9D8h+Block], 0
0055ED3A|mov     [esp+9D8h+var_4], 0FFFFFFFFh
0055ED45|mov     edx, [ebx]
0055ED47|push    1
0055ED49|mov     ecx, ebx
0055ED4B|call    dword ptr [edx+8]
0055ED4E|mov     eax, esi
0055ED50|mov     ecx, [esp+9D8h+var_C]
0055ED57|mov     large fs:0, ecx
0055ED5E|pop     edi
0055ED5F|pop     esi
0055ED60|pop     ebx
0055ED61|mov     esp, ebp
0055ED63|pop     ebp
0055ED64|retn    8
0055ED67|cmp     [esp+9D8h+var_9A8], 10h
0055ED6C|jb      short loc_55ED7B
0055ED6E|mov     eax, [esp+9D8h+Block]
0055ED72|push    eax; Block
0055ED73|call    j__free
0055ED78|add     esp, 4
0055ED7B|mov     [esp+9D8h+var_4], 0FFFFFFFFh
0055ED86|mov     edx, [ebx]
0055ED88|push    1
0055ED8A|mov     ecx, ebx
0055ED8C|mov     [esp+9DCh+var_9A8], 0Fh
0055ED94|mov     [esp+9DCh+var_9AC], edi
0055ED98|mov     byte ptr [esp+9DCh+Block], 0
0055ED9D|call    dword ptr [edx+8]
0055EDA0|mov     ecx, [esp+9D8h+var_C]
0055EDA7|pop     edi
0055EDA8|pop     esi
0055EDA9|xor     eax, eax
0055EDAB|mov     large fs:0, ecx
0055EDB2|pop     ebx
0055EDB3|mov     esp, ebp
0055EDB5|pop     ebp
0055EDB6|retn    8
