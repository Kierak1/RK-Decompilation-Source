004C0830|push    0FFFFFFFFh
004C0832|mov     eax, large fs:0
004C0838|push    offset loc_79A3DB
004C083D|push    eax
004C083E|mov     eax, 1088h
004C0843|mov     large fs:0, esp
004C084A|call    __alloca_probe
004C084F|push    ebx
004C0850|push    ebp
004C0851|mov     ebp, [esp+109Ch+arg_0]
004C0858|xor     ebx, ebx
004C085A|mov     [esp+109Ch+var_1090], ebx
004C085E|mov     edx, [ebp+0]
004C0861|mov     ecx, dword_903AC8
004C0867|add     edx, 0FFFFFFFCh
004C086A|mov     eax, edx
004C086C|mov     [ebp+0], edx
004C086F|mov     ax, [eax]
004C0872|push    esi
004C0873|add     ecx, 1Ch
004C0876|cmp     ax, bx
004C0879|push    edi
004C087A|jz      short loc_4C0887
004C087C|mov     edx, [ecx]
004C087E|movzx   eax, ax
004C0881|sub     edx, eax
004C0883|mov     [ecx], edx
004C0885|jmp     short loc_4C0889
004C0887|mov     [ecx], ebx
004C0889|mov     esi, [ebp+0]
004C088C|add     esi, 0FFFFFFFCh
004C088F|mov     [ebp+0], esi
004C0892|mov     eax, esi
004C0894|mov     edx, [eax]
004C0896|add     eax, 0FFFFFFFCh
004C0899|mov     [ebp+0], eax
004C089C|mov     ax, [eax]
004C089F|cmp     ax, bx
004C08A2|mov     [esp+10A4h+var_1084], edx
004C08A6|jz      short loc_4C08B3
004C08A8|mov     edx, [ecx]
004C08AA|movzx   eax, ax
004C08AD|sub     edx, eax
004C08AF|mov     [ecx], edx
004C08B1|jmp     short loc_4C08B5
004C08B3|mov     [ecx], ebx
004C08B5|mov     esi, [ebp+0]
004C08B8|add     esi, 0FFFFFFFCh
004C08BB|mov     [ebp+0], esi
004C08BE|mov     eax, esi
004C08C0|mov     edx, [eax]
004C08C2|add     eax, 0FFFFFFFCh
004C08C5|mov     [ebp+0], eax
004C08C8|mov     ax, [eax]
004C08CB|cmp     ax, bx
004C08CE|mov     [esp+10A4h+var_1080], edx
004C08D2|jz      short loc_4C08DF
004C08D4|mov     edx, [ecx]
004C08D6|movzx   eax, ax
004C08D9|sub     edx, eax
004C08DB|mov     [ecx], edx
004C08DD|jmp     short loc_4C08E1
004C08DF|mov     [ecx], ebx
004C08E1|mov     eax, [ebp+0]
004C08E4|add     eax, 0FFFFFFFCh
004C08E7|mov     [ebp+0], eax
004C08EA|mov     esi, [eax]
004C08EC|mov     edi, 0Fh
004C08F1|mov     [esp+10A4h+var_1088], esi
004C08F5|mov     [esp+10A4h+Buffer], 0
004C08FD|mov     [esp+10A4h+var_102C], edi
004C0901|mov     [esp+10A4h+var_1030], ebx
004C0905|mov     byte ptr [esp+10A4h+var_1040], 0
004C090A|mov     [esp+10A4h+var_4], ebx
004C0911|mov     [esp+10A4h+var_1064], edi
004C0915|mov     [esp+10A4h+var_1068], ebx
004C0919|mov     byte ptr [esp+10A4h+var_1078], 0
004C091E|lea     eax, [esi+4]
004C0921|mov     byte ptr [esp+10A4h+var_4], 1
004C0929|lea     ecx, [eax+1]
004C092C|lea     esp, [esp+0]
004C0930|mov     dl, [eax]
004C0932|inc     eax
004C0933|test    dl, dl
004C0935|jnz     short loc_4C0930
004C0937|sub     eax, ecx
004C0939|push    eax; int
004C093A|lea     eax, [esi+4]
004C093D|push    eax; int
004C093E|lea     ecx, [esp+10ACh+var_1044]
004C0942|call    sub_401B20
004C0947|cmp     dword_8E2934, ebx
004C094D|jz      loc_4C0C91
004C0953|sub     esp, 1Ch
004C0956|mov     ecx, esp
004C0958|mov     [esp+10C0h+var_1090], esp
004C095C|push    0FFFFFFFFh
004C095E|push    ebx; int
004C095F|lea     edx, [esp+10C8h+var_1044]
004C0966|mov     [ecx+18h], edi
004C0969|mov     [ecx+14h], ebx
004C096C|push    edx; int
004C096D|mov     byte ptr [ecx+4], 0
004C0971|call    sub_4019A0
004C0976|mov     eax, dword_8E2934
004C097B|push    eax; int
004C097C|lea     edi, [esp+10C4h+var_1060]
004C0980|call    Locale_TranslateString
004C0985|push    0FFFFFFFFh
004C0987|push    ebx; int
004C0988|push    eax; int
004C0989|lea     ecx, [esp+10B0h+var_107C]
004C098D|mov     byte ptr [esp+10B0h+var_4], 2
004C0995|call    sub_4019A0
004C099A|mov     byte ptr [esp+10A4h+var_4], 1
004C09A2|mov     eax, [esp+10A4h+var_1048]
004C09A6|mov     edi, 10h
004C09AB|cmp     eax, edi
004C09AD|jb      short loc_4C09BC
004C09AF|mov     ecx, [esp+10A4h+Block]
004C09B3|push    ecx; Block
004C09B4|call    j__free
004C09B9|add     esp, 4
004C09BC|sub     esp, 1Ch
004C09BF|mov     [esp+10C0h+var_1090], esp
004C09C3|mov     esi, esp
004C09C5|sub     esp, 1Ch
004C09C8|mov     ecx, esp
004C09CA|mov     [esp+10DCh+var_1090], esp
004C09CE|push    0FFFFFFFFh
004C09D0|push    ebx
004C09D1|lea     edx, [esp+10E4h+var_1044]
004C09D8|mov     dword ptr [ecx+18h], 0Fh
004C09DF|mov     [ecx+14h], ebx
004C09E2|push    edx
004C09E3|mov     byte ptr [ecx+4], 0
004C09E7|call    sub_4019A0
004C09EC|mov     ecx, esi
004C09EE|call    sub_60D120
004C09F3|add     esp, 1Ch
004C09F6|lea     esi, [esp+10C0h+var_1060]
004C09FA|call    sub_44D400
004C09FF|add     esp, 1Ch
004C0A02|mov     ecx, eax
004C0A04|mov     byte ptr [esp+10A4h+var_4], 3
004C0A0C|mov     eax, [esp+10A4h+var_1064]
004C0A10|mov     esi, 1
004C0A15|cmp     eax, edi
004C0A17|mov     eax, [esp+10A4h+var_1078]
004C0A1B|mov     [esp+10A4h+var_1090], esi
004C0A1F|jnb     short loc_4C0A25
004C0A21|lea     eax, [esp+10A4h+var_1078]
004C0A25|mov     edx, [esp+10A4h+var_1068]
004C0A29|push    edx
004C0A2A|push    eax; int
004C0A2B|mov     eax, [ecx+14h]
004C0A2E|push    ebx; int
004C0A2F|call    sub_41A1E0
004C0A34|test    eax, eax
004C0A36|jnz     short loc_4C0A45
004C0A38|cmp     dword_8E2930, ebx
004C0A3E|mov     [esp+10A4h+var_1091], 1
004C0A43|jnz     short loc_4C0A4A
004C0A45|mov     [esp+10A4h+var_1091], 0
004C0A4A|mov     [esp+10A4h+var_4], esi
004C0A51|cmp     [esp+10A4h+var_1048], edi
004C0A55|mov     [esp+10A4h+var_1090], ebx
004C0A59|jb      short loc_4C0A68
004C0A5B|mov     eax, [esp+10A4h+Block]
004C0A5F|push    eax; Block
004C0A60|call    j__free
004C0A65|add     esp, 4
004C0A68|mov     esi, [esp+10A4h+var_1084]
004C0A6C|mov     al, [esp+10A4h+var_1091]
004C0A70|sub     esp, 1Ch
004C0A73|add     esi, 4
004C0A76|test    al, al
004C0A78|mov     [esp+10C0h+var_108C], esp
004C0A7C|mov     ecx, esp
004C0A7E|push    esi
004C0A7F|jz      loc_4C0B8A
004C0A85|call    sub_401DF0
004C0A8A|call    sub_60D6F0
004C0A8F|add     esp, 1Ch
004C0A92|test    al, al
004C0A94|jz      short loc_4C0AD5
004C0A96|sub     esp, 1Ch
004C0A99|mov     ecx, esp
004C0A9B|mov     [esp+10C0h+var_108C], esp
004C0A9F|push    esi
004C0AA0|call    sub_401DF0
004C0AA5|lea     ecx, [esp+10C0h+var_1028]
004C0AAC|push    ecx; int
004C0AAD|call    sub_60D230
004C0AB2|add     esp, 20h
004C0AB5|mov     byte ptr [esp+10A4h+var_4], 4
004C0ABD|cmp     [eax+18h], edi
004C0AC0|mov     ebx, 2
004C0AC5|mov     [esp+10A4h+var_1090], ebx
004C0AC9|jb      short loc_4C0AD0
004C0ACB|mov     edi, [eax+4]
004C0ACE|jmp     short loc_4C0AD7
004C0AD0|lea     edi, [eax+4]
004C0AD3|jmp     short loc_4C0AD7
004C0AD5|mov     edi, esi
004C0AD7|mov     esi, [esp+10A4h+var_1080]
004C0ADB|sub     esp, 1Ch
004C0ADE|add     esi, 4
004C0AE1|mov     ecx, esp
004C0AE3|mov     [esp+10C0h+var_108C], esp
004C0AE7|push    esi
004C0AE8|call    sub_401DF0
004C0AED|call    sub_60D6F0
004C0AF2|add     esp, 1Ch
004C0AF5|test    al, al
004C0AF7|jz      short loc_4C0B39
004C0AF9|sub     esp, 1Ch
004C0AFC|mov     ecx, esp
004C0AFE|mov     [esp+10C0h+var_108C], esp
004C0B02|push    esi
004C0B03|call    sub_401DF0
004C0B08|lea     edx, [esp+10C0h+var_1060]
004C0B0C|push    edx; int
004C0B0D|call    sub_60D230
004C0B12|add     esp, 20h
004C0B15|mov     [esp+10A4h+var_4], 5
004C0B20|mov     ecx, [eax+18h]
004C0B23|or      ebx, 4
004C0B26|cmp     ecx, 10h
004C0B29|mov     [esp+10A4h+var_1090], ebx
004C0B2D|jb      short loc_4C0B34
004C0B2F|mov     eax, [eax+4]
004C0B32|jmp     short loc_4C0B3B
004C0B34|add     eax, 4
004C0B37|jmp     short loc_4C0B3B
004C0B39|mov     eax, esi
004C0B3B|mov     ecx, dword_8E2930
004C0B41|push    edi
004C0B42|push    eax
004C0B43|mov     eax, [esp+10ACh+var_1088]
004C0B47|add     eax, 4
004C0B4A|push    eax; int
004C0B4B|lea     eax, [esp+10B0h+Buffer]
004C0B52|push    eax; Buffer
004C0B53|push    ecx; int
004C0B54|call    sub_60C480
004C0B59|add     esp, 14h
004C0B5C|test    bl, 4
004C0B5F|jz      short loc_4C0B6D
004C0B61|lea     ecx, [esp+10A4h+var_1060]; void *
004C0B65|and     ebx, 0FFFFFFFBh
004C0B68|call    sub_4018E0
004C0B6D|test    bl, 2
004C0B70|mov     [esp+10A4h+var_4], 1
004C0B7B|jz      loc_4C0C8B
004C0B81|lea     ecx, [esp+10A4h+var_1028]
004C0B85|jmp     loc_4C0C86
004C0B8A|call    sub_401DF0
004C0B8F|call    sub_60D6F0
004C0B94|add     esp, 1Ch
004C0B97|test    al, al
004C0B99|jz      short loc_4C0BD7
004C0B9B|sub     esp, 1Ch
004C0B9E|mov     ecx, esp
004C0BA0|mov     [esp+10C0h+var_108C], esp
004C0BA4|push    esi
004C0BA5|call    sub_401DF0
004C0BAA|lea     edx, [esp+10C0h+var_1060]
004C0BAE|push    edx; int
004C0BAF|call    sub_60D230
004C0BB4|add     esp, 20h
004C0BB7|mov     byte ptr [esp+10A4h+var_4], 6
004C0BBF|cmp     [eax+18h], edi
004C0BC2|mov     ebx, 8
004C0BC7|mov     [esp+10A4h+var_1090], ebx
004C0BCB|jb      short loc_4C0BD2
004C0BCD|mov     edi, [eax+4]
004C0BD0|jmp     short loc_4C0BD9
004C0BD2|lea     edi, [eax+4]
004C0BD5|jmp     short loc_4C0BD9
004C0BD7|mov     edi, esi
004C0BD9|mov     esi, [esp+10A4h+var_1080]
004C0BDD|sub     esp, 1Ch
004C0BE0|add     esi, 4
004C0BE3|mov     ecx, esp
004C0BE5|mov     [esp+10C0h+var_108C], esp
004C0BE9|push    esi
004C0BEA|call    sub_401DF0
004C0BEF|call    sub_60D6F0
004C0BF4|add     esp, 1Ch
004C0BF7|test    al, al
004C0BF9|jz      short loc_4C0C3E
004C0BFB|sub     esp, 1Ch
004C0BFE|mov     ecx, esp
004C0C00|mov     [esp+10C0h+var_108C], esp
004C0C04|push    esi
004C0C05|call    sub_401DF0
004C0C0A|lea     eax, [esp+10C0h+var_1028]
004C0C11|push    eax; int
004C0C12|call    sub_60D230
004C0C17|add     esp, 20h
004C0C1A|mov     [esp+10A4h+var_4], 7
004C0C25|mov     ecx, [eax+18h]
004C0C28|or      ebx, 10h
004C0C2B|cmp     ecx, 10h
004C0C2E|mov     [esp+10A4h+var_1090], ebx
004C0C32|jb      short loc_4C0C39
004C0C34|mov     eax, [eax+4]
004C0C37|jmp     short loc_4C0C40
004C0C39|add     eax, 4
004C0C3C|jmp     short loc_4C0C40
004C0C3E|mov     eax, esi
004C0C40|mov     edx, dword_8E2934
004C0C46|push    edi
004C0C47|push    eax
004C0C48|mov     eax, [esp+10ACh+var_1088]
004C0C4C|add     eax, 4
004C0C4F|push    eax; int
004C0C50|lea     ecx, [esp+10B0h+Buffer]
004C0C57|push    ecx; Buffer
004C0C58|push    edx; int
004C0C59|call    sub_60C480
004C0C5E|add     esp, 14h
004C0C61|test    bl, 10h
004C0C64|jz      short loc_4C0C72
004C0C66|lea     ecx, [esp+10A4h+var_1028]; void *
004C0C6A|and     ebx, 0FFFFFFEFh
004C0C6D|call    sub_4018E0
004C0C72|test    bl, 8
004C0C75|mov     [esp+10A4h+var_4], 1
004C0C80|jz      short loc_4C0C8B
004C0C82|lea     ecx, [esp+10A4h+var_1060]; void *
004C0C86|call    sub_4018E0
004C0C8B|mov     esi, [esp+10A4h+var_1088]
004C0C8F|xor     ebx, ebx
004C0C91|lea     edi, [esp+10A4h+Buffer]
004C0C98|call    sub_619F70
004C0C9D|mov     ecx, [ebp+0]
004C0CA0|mov     edi, dword_903AC8
004C0CA6|mov     [ecx], eax
004C0CA8|mov     edx, [ebp+0]
004C0CAB|add     edx, 4
004C0CAE|mov     [ebp+0], edx
004C0CB1|mov     eax, edx
004C0CB3|mov     edx, [edi+1Ch]
004C0CB6|cmp     edx, ebx
004C0CB8|jz      short loc_4C0CC0
004C0CBA|mov     ecx, eax
004C0CBC|sub     ecx, edx
004C0CBE|jmp     short loc_4C0CC2
004C0CC0|xor     ecx, ecx
004C0CC2|mov     [eax], cx
004C0CC5|mov     word ptr [eax+2], 0Bh
004C0CCB|mov     edx, [ebp+0]
004C0CCE|mov     [edi+1Ch], edx
004C0CD1|mov     ecx, [ebp+0]
004C0CD4|add     ecx, 4
004C0CD7|cmp     esi, ebx
004C0CD9|mov     [ebp+0], ecx
004C0CDC|jz      short loc_4C0D0D
004C0CDE|dec     word ptr [esi+2]
004C0CE2|cmp     [esi+2], bx
004C0CE6|ja      short loc_4C0D0D
004C0CE8|mov     eax, dword_913BEC
004C0CED|cmp     eax, ebx
004C0CEF|jnz     short loc_4C0D05
004C0CF1|mov     ecx, 1
004C0CF6|mov     eax, offset dword_8EBA68
004C0CFB|call    sub_6B4D40
004C0D00|mov     dword_913BEC, eax
004C0D05|mov     edx, [eax]
004C0D07|push    esi
004C0D08|mov     ecx, eax
004C0D0A|call    dword ptr [edx+0Ch]
004C0D0D|mov     esi, [esp+10A4h+var_1080]
004C0D11|cmp     esi, ebx
004C0D13|jz      short loc_4C0D44
004C0D15|dec     word ptr [esi+2]
004C0D19|cmp     [esi+2], bx
004C0D1D|ja      short loc_4C0D44
004C0D1F|mov     eax, dword_913BEC
004C0D24|cmp     eax, ebx
004C0D26|jnz     short loc_4C0D3C
004C0D28|mov     ecx, 1
004C0D2D|mov     eax, offset dword_8EBA68
004C0D32|call    sub_6B4D40
004C0D37|mov     dword_913BEC, eax
004C0D3C|mov     edx, [eax]
004C0D3E|push    esi
004C0D3F|mov     ecx, eax
004C0D41|call    dword ptr [edx+0Ch]
004C0D44|mov     esi, [esp+10A4h+var_1084]
004C0D48|cmp     esi, ebx
004C0D4A|jz      short loc_4C0D7B
004C0D4C|dec     word ptr [esi+2]
004C0D50|cmp     [esi+2], bx
004C0D54|ja      short loc_4C0D7B
004C0D56|mov     eax, dword_913BEC
004C0D5B|cmp     eax, ebx
004C0D5D|jnz     short loc_4C0D73
004C0D5F|mov     ecx, 1
004C0D64|mov     eax, offset dword_8EBA68
004C0D69|call    sub_6B4D40
004C0D6E|mov     dword_913BEC, eax
004C0D73|mov     edx, [eax]
004C0D75|push    esi
004C0D76|mov     ecx, eax
004C0D78|call    dword ptr [edx+0Ch]
004C0D7B|mov     eax, [esp+10A4h+var_1064]
004C0D7F|mov     esi, 10h
004C0D84|cmp     eax, esi
004C0D86|jb      short loc_4C0D95
004C0D88|mov     eax, [esp+10A4h+var_1078]
004C0D8C|push    eax; Block
004C0D8D|call    j__free
004C0D92|add     esp, 4
004C0D95|cmp     [esp+10A4h+var_102C], esi
004C0D99|mov     [esp+10A4h+var_1064], 0Fh
004C0DA1|mov     [esp+10A4h+var_1068], ebx
004C0DA5|mov     byte ptr [esp+10A4h+var_1078], 0
004C0DAA|jb      short loc_4C0DB9
004C0DAC|mov     ecx, [esp+10A4h+var_1040]
004C0DB0|push    ecx; Block
004C0DB1|call    j__free
004C0DB6|add     esp, 4
004C0DB9|mov     ecx, [esp+10A4h+var_C]
004C0DC0|pop     edi
004C0DC1|pop     esi
004C0DC2|pop     ebp
004C0DC3|xor     eax, eax
004C0DC5|mov     large fs:0, ecx
004C0DCC|pop     ebx
004C0DCD|add     esp, 1094h
004C0DD3|retn
