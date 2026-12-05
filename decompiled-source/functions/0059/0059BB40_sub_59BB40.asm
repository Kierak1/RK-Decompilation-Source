0059BB40|push    0FFFFFFFFh
0059BB42|push    offset SEH_59BB40
0059BB47|mov     eax, large fs:0
0059BB4D|push    eax
0059BB4E|mov     large fs:0, esp
0059BB55|sub     esp, 0B4h
0059BB5B|push    ebx
0059BB5C|push    ebp
0059BB5D|push    esi
0059BB5E|xor     ebx, ebx
0059BB60|push    edi
0059BB61|mov     [esp+0D0h+var_BC], ebx
0059BB65|xor     esi, esi
0059BB67|xor     edi, edi
0059BB69|mov     [esp+0D0h+var_B4], esi
0059BB6D|mov     [esp+0D0h+var_B0], edi
0059BB71|mov     [esp+0D0h+var_AC], ebx
0059BB75|mov     [esp+0D0h+var_4], ebx
0059BB7C|xor     ebp, ebp
0059BB7E|mov     [esp+0D0h+var_A4], ebp
0059BB82|mov     [esp+0D0h+var_A0], ebx
0059BB86|mov     [esp+0D0h+var_9C], ebx
0059BB8A|mov     byte ptr [esp+0D0h+var_4], 1
0059BB92|mov     eax, dword_903794
0059BB97|mov     eax, [eax+8]
0059BB9A|mov     ecx, [eax]
0059BB9C|cmp     ecx, eax
0059BB9E|mov     [esp+0D0h+var_C0], ecx
0059BBA2|jz      short loc_59BBD3
0059BBA4|add     ecx, 0Ch
0059BBA7|push    ecx
0059BBA8|lea     eax, [esp+0D4h+var_B8]
0059BBAC|call    sub_4289E0
0059BBB1|lea     edx, [esp+0D0h+var_C0]
0059BBB5|call    sub_5D0800
0059BBBA|mov     ecx, dword_903794
0059BBC0|mov     eax, [ecx+8]
0059BBC3|mov     ecx, [esp+0D0h+var_C0]
0059BBC7|cmp     ecx, eax
0059BBC9|jnz     short loc_59BBA4
0059BBCB|mov     edi, [esp+0D0h+var_B0]
0059BBCF|mov     esi, [esp+0D0h+var_B4]
0059BBD3|mov     edx, dword_903798
0059BBD9|mov     ecx, [edx+8]
0059BBDC|mov     eax, [ecx]
0059BBDE|cmp     eax, ecx
0059BBE0|mov     [esp+0D0h+var_C0], eax
0059BBE4|jz      short loc_59BC14
0059BBE6|add     eax, 0Ch
0059BBE9|push    eax
0059BBEA|lea     eax, [esp+0D4h+var_B8]
0059BBEE|call    sub_4289E0
0059BBF3|lea     edx, [esp+0D0h+var_C0]
0059BBF7|call    sub_5D0800
0059BBFC|mov     eax, dword_903798
0059BC01|mov     ecx, [eax+8]
0059BC04|mov     eax, [esp+0D0h+var_C0]
0059BC08|cmp     eax, ecx
0059BC0A|jnz     short loc_59BBE6
0059BC0C|mov     edi, [esp+0D0h+var_B0]
0059BC10|mov     esi, [esp+0D0h+var_B4]
0059BC14|mov     ecx, edi
0059BC16|sub     ecx, esi
0059BC18|mov     eax, 92492493h
0059BC1D|imul    ecx
0059BC1F|add     edx, ecx
0059BC21|sar     edx, 4
0059BC24|mov     ecx, edx
0059BC26|shr     ecx, 1Fh
0059BC29|add     ecx, edx
0059BC2B|push    ecx
0059BC2C|push    edi
0059BC2D|push    esi
0059BC2E|call    sub_4AC730
0059BC33|push    edi
0059BC34|lea     edx, [esp+0E0h+var_BC]
0059BC38|push    esi
0059BC39|push    edx
0059BC3A|call    sub_4AC670
0059BC3F|mov     eax, [eax]
0059BC41|sub     eax, esi
0059BC43|mov     ecx, eax
0059BC45|mov     eax, 92492493h
0059BC4A|imul    ecx
0059BC4C|add     edx, ecx
0059BC4E|sar     edx, 4
0059BC51|mov     ecx, edx
0059BC53|shr     ecx, 1Fh
0059BC56|add     ecx, edx
0059BC58|push    ecx
0059BC59|mov     eax, esp
0059BC5B|mov     dword ptr [eax+18h], 0Fh
0059BC62|mov     [eax+14h], ebx
0059BC65|lea     edi, [esp+0ECh+var_B8]
0059BC69|mov     [esp+0ECh+var_BC], esp
0059BC6D|mov     [eax+4], bl
0059BC70|call    sub_458AE0
0059BC75|mov     eax, dword_903790
0059BC7A|mov     eax, [eax+8]
0059BC7D|mov     ecx, [eax]
0059BC7F|cmp     ecx, eax
0059BC81|mov     [esp+0D0h+var_BC], ecx
0059BC85|jz      short loc_59BCD5
0059BC87|mov     esi, [esp+0D0h+var_B0]
0059BC8B|jmp     short loc_59BC90
0059BC8D|align 10h
0059BC90|lea     edi, [ecx+0Ch]
0059BC93|mov     ecx, [esp+0D0h+var_B4]
0059BC97|push    esi
0059BC98|push    ecx
0059BC99|lea     ebx, [esp+0D8h+var_C0]
0059BC9D|call    sub_52BF20
0059BCA2|mov     ecx, [eax]
0059BCA4|add     esp, 8
0059BCA7|cmp     esi, ecx
0059BCA9|jnz     short loc_59BCB9
0059BCAB|push    edi
0059BCAC|lea     eax, [esp+0D4h+var_A8]
0059BCB0|call    sub_4289E0
0059BCB5|mov     ebp, [esp+0D0h+var_A4]
0059BCB9|lea     edx, [esp+0D0h+var_BC]
0059BCBD|call    sub_5D0800
0059BCC2|mov     edx, dword_903790
0059BCC8|mov     eax, [edx+8]
0059BCCB|mov     ecx, [esp+0D0h+var_BC]
0059BCCF|cmp     ecx, eax
0059BCD1|jnz     short loc_59BC90
0059BCD3|xor     ebx, ebx
0059BCD5|mov     esi, [esp+0D0h+var_A0]
0059BCD9|mov     ecx, esi
0059BCDB|sub     ecx, ebp
0059BCDD|mov     eax, 92492493h
0059BCE2|imul    ecx
0059BCE4|add     edx, ecx
0059BCE6|sar     edx, 4
0059BCE9|mov     eax, edx
0059BCEB|shr     eax, 1Fh
0059BCEE|add     eax, edx
0059BCF0|push    eax
0059BCF1|push    esi
0059BCF2|push    ebp
0059BCF3|call    sub_4AC730
0059BCF8|push    esi
0059BCF9|lea     ecx, [esp+0E0h+var_BC]
0059BCFD|push    ebp
0059BCFE|push    ecx
0059BCFF|call    sub_4AC670
0059BD04|mov     eax, [eax]
0059BD06|sub     eax, ebp
0059BD08|mov     ecx, eax
0059BD0A|mov     eax, 92492493h
0059BD0F|imul    ecx
0059BD11|add     edx, ecx
0059BD13|sar     edx, 4
0059BD16|mov     ecx, edx
0059BD18|shr     ecx, 1Fh
0059BD1B|add     ecx, edx
0059BD1D|push    ecx
0059BD1E|mov     eax, esp
0059BD20|mov     dword ptr [eax+18h], 0Fh
0059BD27|mov     [eax+14h], ebx
0059BD2A|lea     edi, [esp+0ECh+var_A8]
0059BD2E|mov     [esp+0ECh+var_BC], esp
0059BD32|mov     [eax+4], bl
0059BD35|call    sub_458AE0
0059BD3A|mov     [esp+0D0h+var_2C], 0Fh
0059BD45|mov     [esp+0D0h+var_30], ebx
0059BD4C|mov     byte ptr [esp+0D0h+var_40], bl
0059BD53|mov     byte ptr [esp+0D0h+var_4], 2
0059BD5B|mov     ebp, [esp+0D0h+var_B4]
0059BD5F|mov     esi, [esp+0D0h+var_B4]
0059BD63|add     ebp, 4
0059BD66|mov     [esp+0D0h+var_C0], ebx
0059BD6A|mov     [esp+0D0h+var_BC], ebp
0059BD6E|mov     edi, edi
0059BD70|cmp     esi, ebx
0059BD72|jz      loc_59BEA0
0059BD78|mov     ecx, [esp+0D0h+var_B0]
0059BD7C|sub     ecx, esi
0059BD7E|mov     eax, 92492493h
0059BD83|imul    ecx
0059BD85|add     edx, ecx
0059BD87|mov     ecx, [esp+0D0h+var_C0]
0059BD8B|sar     edx, 4
0059BD8E|mov     eax, edx
0059BD90|shr     eax, 1Fh
0059BD93|add     eax, edx
0059BD95|cmp     ecx, eax
0059BD97|jnb     loc_59BEA0
0059BD9D|cmp     dword ptr [ebp+14h], 10h
0059BDA1|jb      short loc_59BDA8
0059BDA3|mov     edx, [ebp+0]
0059BDA6|jmp     short loc_59BDAA
0059BDA8|mov     edx, ebp
0059BDAA|call    sub_4A9810
0059BDAF|test    al, al
0059BDB1|jz      loc_59BE94
0059BDB7|lea     edx, [esp+0D0h+var_44]
0059BDBE|push    edx
0059BDBF|mov     edi, offset aNamedobj_0; "NamedObj "
0059BDC4|lea     esi, [esp+0D4h+var_7C]
0059BDC8|call    sub_4090C0
0059BDCD|lea     ecx, [ebp-4]
0059BDD0|push    ecx
0059BDD1|push    eax
0059BDD2|lea     esi, [esp+0DCh+var_60]
0059BDD6|mov     byte ptr [esp+0DCh+var_4], 3
0059BDDE|call    sub_409B80
0059BDE3|push    eax
0059BDE4|mov     edi, offset asc_7C0C70; ";"
0059BDE9|lea     esi, [esp+0E0h+var_98]
0059BDED|mov     byte ptr [esp+0E0h+var_4], 4
0059BDF5|call    sub_4090C0
0059BDFA|add     esp, 10h
0059BDFD|push    0FFFFFFFFh
0059BDFF|push    ebx
0059BE00|push    eax
0059BE01|lea     ecx, [esp+0DCh+var_44]
0059BE08|mov     byte ptr [esp+0DCh+var_4], 5
0059BE10|call    sub_4019A0
0059BE15|cmp     [esp+0D0h+var_80], 10h
0059BE1A|jb      short loc_59BE29
0059BE1C|mov     edx, [esp+0D0h+Block]
0059BE20|push    edx; Block
0059BE21|call    j__free
0059BE26|add     esp, 4
0059BE29|mov     eax, [esp+0D0h+var_48]
0059BE30|mov     edi, 10h
0059BE35|cmp     eax, edi
0059BE37|mov     esi, 0Fh
0059BE3C|mov     [esp+0D0h+var_80], esi
0059BE40|mov     [esp+0D0h+var_84], ebx
0059BE44|mov     byte ptr [esp+0D0h+Block], bl
0059BE48|jb      short loc_59BE57
0059BE4A|mov     eax, [esp+0D0h+var_5C]
0059BE4E|push    eax; Block
0059BE4F|call    j__free
0059BE54|add     esp, 4
0059BE57|mov     byte ptr [esp+0D0h+var_4], 2
0059BE5F|cmp     [esp+0D0h+var_64], edi
0059BE63|mov     [esp+0D0h+var_48], esi
0059BE6A|mov     [esp+0D0h+var_4C], ebx
0059BE71|mov     byte ptr [esp+0D0h+var_5C], bl
0059BE75|jb      short loc_59BE84
0059BE77|mov     ecx, [esp+0D0h+var_78]
0059BE7B|push    ecx; Block
0059BE7C|call    j__free
0059BE81|add     esp, 4
0059BE84|mov     [esp+0D0h+var_64], esi
0059BE88|mov     esi, [esp+0D0h+var_B4]
0059BE8C|mov     [esp+0D0h+var_68], ebx
0059BE90|mov     byte ptr [esp+0D0h+var_78], bl
0059BE94|inc     [esp+0D0h+var_C0]
0059BE98|add     ebp, 1Ch
0059BE9B|jmp     loc_59BD70
0059BEA0|mov     edi, [esp+0D0h+var_A4]
0059BEA4|mov     [esp+0D0h+var_C0], ebx
0059BEA8|lea     ebp, [edi+4]
0059BEAB|jmp     short loc_59BEB0
0059BEAD|align 10h
0059BEB0|cmp     edi, ebx
0059BEB2|jz      loc_59BFDF
0059BEB8|mov     ecx, [esp+0D0h+var_A0]
0059BEBC|sub     ecx, edi
0059BEBE|mov     eax, 92492493h
0059BEC3|imul    ecx
0059BEC5|add     edx, ecx
0059BEC7|mov     ecx, [esp+0D0h+var_C0]
0059BECB|sar     edx, 4
0059BECE|mov     eax, edx
0059BED0|shr     eax, 1Fh
0059BED3|add     eax, edx
0059BED5|cmp     ecx, eax
0059BED7|jnb     loc_59BFDF
0059BEDD|cmp     dword ptr [ebp+14h], 10h
0059BEE1|jb      short loc_59BEE8
0059BEE3|mov     edx, [ebp+0]
0059BEE6|jmp     short loc_59BEEA
0059BEE8|mov     edx, ebp
0059BEEA|call    sub_4A9810
0059BEEF|test    al, al
0059BEF1|jz      loc_59BFD3
0059BEF7|lea     edx, [esp+0D0h+var_44]
0059BEFE|push    edx
0059BEFF|mov     edi, offset aQuery_0; "Query "
0059BF04|lea     esi, [esp+0D4h+var_98]
0059BF08|call    sub_4090C0
0059BF0D|lea     ecx, [ebp-4]
0059BF10|push    ecx
0059BF11|push    eax
0059BF12|lea     esi, [esp+0DCh+var_60]
0059BF16|mov     byte ptr [esp+0DCh+var_4], 6
0059BF1E|call    sub_409B80
0059BF23|push    eax
0059BF24|mov     edi, offset asc_7C0C70; ";"
0059BF29|lea     esi, [esp+0E0h+var_7C]
0059BF2D|mov     byte ptr [esp+0E0h+var_4], 7
0059BF35|call    sub_4090C0
0059BF3A|add     esp, 10h
0059BF3D|push    0FFFFFFFFh
0059BF3F|push    ebx
0059BF40|push    eax
0059BF41|lea     ecx, [esp+0DCh+var_44]
0059BF48|mov     byte ptr [esp+0DCh+var_4], 8
0059BF50|call    sub_4019A0
0059BF55|mov     eax, [esp+0D0h+var_64]
0059BF59|mov     esi, 10h
0059BF5E|cmp     eax, esi
0059BF60|jb      short loc_59BF6F
0059BF62|mov     edx, [esp+0D0h+var_78]
0059BF66|push    edx; Block
0059BF67|call    j__free
0059BF6C|add     esp, 4
0059BF6F|cmp     [esp+0D0h+var_48], esi
0059BF76|mov     edi, 0Fh
0059BF7B|mov     [esp+0D0h+var_64], edi
0059BF7F|mov     [esp+0D0h+var_68], ebx
0059BF83|mov     byte ptr [esp+0D0h+var_78], bl
0059BF87|jb      short loc_59BF96
0059BF89|mov     eax, [esp+0D0h+var_5C]
0059BF8D|push    eax; Block
0059BF8E|call    j__free
0059BF93|add     esp, 4
0059BF96|mov     byte ptr [esp+0D0h+var_4], 2
0059BF9E|cmp     [esp+0D0h+var_80], esi
0059BFA2|mov     [esp+0D0h+var_48], edi
0059BFA9|mov     [esp+0D0h+var_4C], ebx
0059BFB0|mov     byte ptr [esp+0D0h+var_5C], bl
0059BFB4|jb      short loc_59BFC3
0059BFB6|mov     ecx, [esp+0D0h+Block]
0059BFBA|push    ecx; Block
0059BFBB|call    j__free
0059BFC0|add     esp, 4
0059BFC3|mov     [esp+0D0h+var_80], edi
0059BFC7|mov     edi, [esp+0D0h+var_A4]
0059BFCB|mov     [esp+0D0h+var_84], ebx
0059BFCF|mov     byte ptr [esp+0D0h+Block], bl
0059BFD3|inc     [esp+0D0h+var_C0]
0059BFD7|add     ebp, 1Ch
0059BFDA|jmp     loc_59BEB0
0059BFDF|mov     esi, [esp+0D0h+var_BC]
0059BFE3|mov     ebp, [esp+0D0h+var_B4]
0059BFE7|mov     [esp+0D0h+var_C0], ebx
0059BFEB|cmp     ebp, ebx
0059BFED|mov     [esp+0D0h+var_BC], esi
0059BFF1|jz      loc_59C171
0059BFF7|mov     ecx, [esp+0D0h+var_B0]
0059BFFB|sub     ecx, ebp
0059BFFD|mov     eax, 92492493h
0059C002|imul    ecx
0059C004|add     edx, ecx
0059C006|mov     ecx, [esp+0D0h+var_C0]
0059C00A|sar     edx, 4
0059C00D|mov     eax, edx
0059C00F|shr     eax, 1Fh
0059C012|add     eax, edx
0059C014|cmp     ecx, eax
0059C016|jnb     loc_59C171
0059C01C|cmp     dword ptr [esi+14h], 10h
0059C020|jb      short loc_59C026
0059C022|mov     edx, [esi]
0059C024|jmp     short loc_59C028
0059C026|mov     edx, esi
0059C028|call    sub_4A9810
0059C02D|test    al, al
0059C02F|jz      loc_59C165
0059C035|mov     ebp, [esp+0D0h+var_BC]
0059C039|add     ebp, 0FFFFFFFCh
0059C03C|lea     edx, [esp+0D0h+var_44]
0059C043|push    ebp
0059C044|push    edx
0059C045|lea     esi, [esp+0D8h+var_28]
0059C04C|call    sub_409B80
0059C051|push    eax
0059C052|mov     edi, offset aGetnamedobj_0; "=GetNamedObj(\""
0059C057|lea     esi, [esp+0DCh+var_98]
0059C05B|mov     byte ptr [esp+0DCh+var_4], 9
0059C063|call    sub_4090C0
0059C068|push    ebp
0059C069|push    eax
0059C06A|lea     esi, [esp+0E4h+var_60]
0059C071|mov     byte ptr [esp+0E4h+var_4], 0Ah
0059C079|call    sub_409B80
0059C07E|push    eax
0059C07F|mov     edi, offset asc_7C10AC; "\");"
0059C084|lea     esi, [esp+0E8h+var_7C]
0059C088|mov     byte ptr [esp+0E8h+var_4], 0Bh
0059C090|call    sub_4090C0
0059C095|add     esp, 18h
0059C098|push    0FFFFFFFFh
0059C09A|push    ebx
0059C09B|push    eax
0059C09C|lea     ecx, [esp+0DCh+var_44]
0059C0A3|mov     byte ptr [esp+0DCh+var_4], 0Ch
0059C0AB|call    sub_4019A0
0059C0B0|cmp     [esp+0D0h+var_64], 10h
0059C0B5|jb      short loc_59C0C4
0059C0B7|mov     eax, [esp+0D0h+var_78]
0059C0BB|push    eax; Block
0059C0BC|call    j__free
0059C0C1|add     esp, 4
0059C0C4|mov     eax, [esp+0D0h+var_48]
0059C0CB|mov     edi, 10h
0059C0D0|cmp     eax, edi
0059C0D2|mov     esi, 0Fh
0059C0D7|mov     [esp+0D0h+var_64], esi
0059C0DB|mov     [esp+0D0h+var_68], ebx
0059C0DF|mov     byte ptr [esp+0D0h+var_78], bl
0059C0E3|jb      short loc_59C0F2
0059C0E5|mov     ecx, [esp+0D0h+var_5C]
0059C0E9|push    ecx; Block
0059C0EA|call    j__free
0059C0EF|add     esp, 4
0059C0F2|cmp     [esp+0D0h+var_80], edi
0059C0F6|mov     [esp+0D0h+var_48], esi
0059C0FD|mov     [esp+0D0h+var_4C], ebx
0059C104|mov     byte ptr [esp+0D0h+var_5C], bl
0059C108|jb      short loc_59C117
0059C10A|mov     edx, [esp+0D0h+Block]
0059C10E|push    edx; Block
0059C10F|call    j__free
0059C114|add     esp, 4
0059C117|mov     byte ptr [esp+0D0h+var_4], 2
0059C11F|cmp     [esp+0D0h+var_10], edi
0059C126|mov     [esp+0D0h+var_80], esi
0059C12A|mov     [esp+0D0h+var_84], ebx
0059C12E|mov     byte ptr [esp+0D0h+Block], bl
0059C132|jb      short loc_59C144
0059C134|mov     eax, [esp+0D0h+var_24]
0059C13B|push    eax; Block
0059C13C|call    j__free
0059C141|add     esp, 4
0059C144|mov     edi, [esp+0D0h+var_A4]
0059C148|mov     ebp, [esp+0D0h+var_B4]
0059C14C|mov     [esp+0D0h+var_10], esi
0059C153|mov     esi, [esp+0D0h+var_BC]
0059C157|mov     [esp+0D0h+var_14], ebx
0059C15E|mov     byte ptr [esp+0D0h+var_24], bl
0059C165|inc     [esp+0D0h+var_C0]
0059C169|add     esi, 1Ch
0059C16C|jmp     loc_59BFEB
0059C171|mov     ebp, [esp+0D0h+var_A0]
0059C175|mov     [esp+0D0h+var_C0], ebx
0059C179|lea     esi, [edi+4]
0059C17C|cmp     edi, ebx
0059C17E|mov     [esp+0D0h+var_BC], esi
0059C182|jz      loc_59C2FD
0059C188|mov     ecx, ebp
0059C18A|sub     ecx, edi
0059C18C|mov     eax, 92492493h
0059C191|imul    ecx
0059C193|add     edx, ecx
0059C195|mov     ecx, [esp+0D0h+var_C0]
0059C199|sar     edx, 4
0059C19C|mov     eax, edx
0059C19E|shr     eax, 1Fh
0059C1A1|add     eax, edx
0059C1A3|cmp     ecx, eax
0059C1A5|jnb     loc_59C2FD
0059C1AB|cmp     dword ptr [esi+14h], 10h
0059C1AF|jb      short loc_59C1B5
0059C1B1|mov     edx, [esi]
0059C1B3|jmp     short loc_59C1B7
0059C1B5|mov     edx, esi
0059C1B7|call    sub_4A9810
0059C1BC|test    al, al
0059C1BE|jz      loc_59C2F1
0059C1C4|mov     ebp, [esp+0D0h+var_BC]
0059C1C8|add     ebp, 0FFFFFFFCh
0059C1CB|lea     ecx, [esp+0D0h+var_44]
0059C1D2|push    ebp
0059C1D3|push    ecx
0059C1D4|lea     esi, [esp+0D8h+var_98]
0059C1D8|call    sub_409B80
0059C1DD|push    eax
0059C1DE|mov     edi, offset aGroup_1; "=Group(\""
0059C1E3|lea     esi, [esp+0DCh+var_60]
0059C1E7|mov     byte ptr [esp+0DCh+var_4], 0Dh
0059C1EF|call    sub_4090C0
0059C1F4|push    ebp
0059C1F5|push    eax
0059C1F6|lea     esi, [esp+0E4h+var_7C]
0059C1FA|mov     byte ptr [esp+0E4h+var_4], 0Eh
0059C202|call    sub_409B80
0059C207|push    eax
0059C208|mov     edi, offset asc_7C10AC; "\");"
0059C20D|lea     esi, [esp+0E8h+var_28]
0059C214|mov     byte ptr [esp+0E8h+var_4], 0Fh
0059C21C|call    sub_4090C0
0059C221|add     esp, 18h
0059C224|push    0FFFFFFFFh
0059C226|push    ebx
0059C227|push    eax
0059C228|lea     ecx, [esp+0DCh+var_44]
0059C22F|mov     byte ptr [esp+0DCh+var_4], 10h
0059C237|call    sub_4019A0
0059C23C|cmp     [esp+0D0h+var_10], 10h
0059C244|jb      short loc_59C256
0059C246|mov     edx, [esp+0D0h+var_24]
0059C24D|push    edx; Block
0059C24E|call    j__free
0059C253|add     esp, 4
0059C256|mov     eax, [esp+0D0h+var_64]
0059C25A|mov     edi, 10h
0059C25F|cmp     eax, edi
0059C261|mov     esi, 0Fh
0059C266|mov     [esp+0D0h+var_10], esi
0059C26D|mov     [esp+0D0h+var_14], ebx
0059C274|mov     byte ptr [esp+0D0h+var_24], bl
0059C27B|jb      short loc_59C28A
0059C27D|mov     eax, [esp+0D0h+var_78]
0059C281|push    eax; Block
0059C282|call    j__free
0059C287|add     esp, 4
0059C28A|cmp     [esp+0D0h+var_48], edi
0059C291|mov     [esp+0D0h+var_64], esi
0059C295|mov     [esp+0D0h+var_68], ebx
0059C299|mov     byte ptr [esp+0D0h+var_78], bl
0059C29D|jb      short loc_59C2AC
0059C29F|mov     ecx, [esp+0D0h+var_5C]
0059C2A3|push    ecx; Block
0059C2A4|call    j__free
0059C2A9|add     esp, 4
0059C2AC|mov     byte ptr [esp+0D0h+var_4], 2
0059C2B4|cmp     [esp+0D0h+var_80], edi
0059C2B8|mov     [esp+0D0h+var_48], esi
0059C2BF|mov     [esp+0D0h+var_4C], ebx
0059C2C6|mov     byte ptr [esp+0D0h+var_5C], bl
0059C2CA|jb      short loc_59C2D9
0059C2CC|mov     edx, [esp+0D0h+Block]
0059C2D0|push    edx; Block
0059C2D1|call    j__free
0059C2D6|add     esp, 4
0059C2D9|mov     edi, [esp+0D0h+var_A4]
0059C2DD|mov     ebp, [esp+0D0h+var_A0]
0059C2E1|mov     [esp+0D0h+var_80], esi
0059C2E5|mov     esi, [esp+0D0h+var_BC]
0059C2E9|mov     [esp+0D0h+var_84], ebx
0059C2ED|mov     byte ptr [esp+0D0h+Block], bl
0059C2F1|inc     [esp+0D0h+var_C0]
0059C2F5|add     esi, 1Ch
0059C2F8|jmp     loc_59C17C
0059C2FD|mov     eax, 1
0059C302|mov     ecx, offset asc_7C108C; "{"
0059C307|lea     edx, [esp+0D0h+var_44]
0059C30E|call    sub_405520
0059C313|mov     esi, [esp+0D0h+arg_0]
0059C31A|push    0FFFFFFFFh
0059C31C|push    ebx
0059C31D|lea     eax, [esp+0D8h+var_44]
0059C324|mov     dword ptr [esi+18h], 0Fh
0059C32B|mov     [esi+14h], ebx
0059C32E|push    eax
0059C32F|mov     ecx, esi
0059C331|mov     [esi+4], bl
0059C334|call    sub_4019A0
0059C339|cmp     [esp+0D0h+var_2C], 10h
0059C341|jb      short loc_59C353
0059C343|mov     ecx, [esp+0D0h+var_40]
0059C34A|push    ecx; Block
0059C34B|call    j__free
0059C350|add     esp, 4
0059C353|cmp     edi, ebx
0059C355|mov     [esp+0D0h+var_2C], 0Fh
0059C360|mov     [esp+0D0h+var_30], ebx
0059C367|mov     byte ptr [esp+0D0h+var_40], bl
0059C36E|jz      short loc_59C3AE
0059C370|cmp     edi, ebp
0059C372|jz      short loc_59C3A5
0059C374|lea     esi, [edi+18h]
0059C377|cmp     dword ptr [esi], 10h
0059C37A|jb      short loc_59C388
0059C37C|mov     edx, [esi-14h]
0059C37F|push    edx; Block
0059C380|call    j__free
0059C385|add     esp, 4
0059C388|mov     dword ptr [esi], 0Fh
0059C38E|mov     [esi-4], ebx
0059C391|mov     [esi-14h], bl
0059C394|add     esi, 1Ch
0059C397|lea     eax, [esi-18h]
0059C39A|cmp     eax, ebp
0059C39C|jnz     short loc_59C377
0059C39E|mov     esi, [esp+0D0h+arg_0]
0059C3A5|push    edi; Block
0059C3A6|call    j__free
0059C3AB|add     esp, 4
0059C3AE|mov     eax, [esp+0D0h+var_B4]
0059C3B2|cmp     eax, ebx
0059C3B4|jz      short loc_59C402
0059C3B6|mov     ecx, [esp+0D0h+var_B0]
0059C3BA|cmp     eax, ecx
0059C3BC|jz      short loc_59C3EC
0059C3BE|mov     esi, eax
0059C3C0|add     esi, 18h
0059C3C3|mov     edi, ecx
0059C3C5|cmp     dword ptr [esi], 10h
0059C3C8|jb      short loc_59C3D6
0059C3CA|mov     ecx, [esi-14h]
0059C3CD|push    ecx; Block
0059C3CE|call    j__free
0059C3D3|add     esp, 4
0059C3D6|mov     dword ptr [esi], 0Fh
0059C3DC|mov     [esi-4], ebx
0059C3DF|mov     [esi-14h], bl
0059C3E2|add     esi, 1Ch
0059C3E5|lea     edx, [esi-18h]
0059C3E8|cmp     edx, edi
0059C3EA|jnz     short loc_59C3C5
0059C3EC|mov     eax, [esp+0D0h+var_B4]
0059C3F0|push    eax; Block
0059C3F1|call    j__free
0059C3F6|mov     eax, [esp+0D4h+arg_0]
0059C3FD|add     esp, 4
0059C400|jmp     short loc_59C404
0059C402|mov     eax, esi
0059C404|mov     ecx, [esp+0D0h+var_C]
0059C40B|pop     edi
0059C40C|pop     esi
0059C40D|pop     ebp
0059C40E|mov     large fs:0, ecx
0059C415|pop     ebx
0059C416|add     esp, 0C0h
0059C41C|retn
