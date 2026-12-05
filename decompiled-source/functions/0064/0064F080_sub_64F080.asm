0064F080|push    0FFFFFFFFh
0064F082|push    offset SEH_64F080
0064F087|mov     eax, large fs:0
0064F08D|push    eax
0064F08E|mov     large fs:0, esp
0064F095|sub     esp, 9B4h
0064F09B|push    ebx
0064F09C|push    ebp
0064F09D|push    esi
0064F09E|push    edi
0064F09F|mov     edi, [esp+9D0h+arg_0]
0064F0A6|mov     ecx, [edi+5Ch]
0064F0A9|mov     eax, [edi]
0064F0AB|push    1
0064F0AD|push    ecx
0064F0AE|xor     ebx, ebx
0064F0B0|push    ebx
0064F0B1|mov     ecx, edi
0064F0B3|call    dword ptr [eax+9Ch]
0064F0B9|mov     dword ptr [edi+13Ch], offset sub_64EA00
0064F0C3|mov     [esp+9D0h+var_9BC], ebx
0064F0C7|mov     [esp+9D0h+var_9C0], ebx
0064F0CB|jmp     short loc_64F0D0
0064F0CD|align 10h
0064F0D0|mov     eax, [esp+9D0h+arg_4]
0064F0D7|mov     esi, [eax+4]
0064F0DA|cmp     esi, ebx
0064F0DC|jz      loc_64F664
0064F0E2|mov     ecx, [eax+8]
0064F0E5|sub     ecx, esi
0064F0E7|mov     eax, 92492493h
0064F0EC|imul    ecx
0064F0EE|add     edx, ecx
0064F0F0|mov     ecx, [esp+9D0h+var_9BC]
0064F0F4|sar     edx, 4
0064F0F7|mov     eax, edx
0064F0F9|shr     eax, 1Fh
0064F0FC|add     eax, edx
0064F0FE|cmp     ecx, eax
0064F100|jnb     loc_64F664
0064F106|mov     edx, [esp+9D0h+var_9C0]
0064F10A|push    0FFFFFFFFh
0064F10C|lea     eax, [edx+esi]
0064F10F|push    ebx
0064F110|mov     ebp, 0Fh
0064F115|push    eax
0064F116|lea     ecx, [esp+9DCh+var_9B0]
0064F11A|mov     dword ptr [esp+9DCh+var_998], ebp
0064F11E|mov     dword ptr [esp+9DCh+var_99C], ebx
0064F122|mov     byte ptr [esp+9DCh+var_9AC], bl
0064F126|call    sub_4019A0
0064F12B|mov     [esp+9D0h+var_4], ebx
0064F132|mov     [esp+9D0h+var_8CC], offset off_7BC378
0064F13D|mov     [esp+9D0h+var_8A8], ebp
0064F144|mov     dword ptr [esp+9D0h+var_8AC], ebx
0064F14B|mov     [esp+9D0h+var_8BC], bl
0064F152|mov     [esp+9D0h+var_88C], ebp
0064F159|mov     dword ptr [esp+9D0h+var_890], ebx
0064F160|mov     [esp+9D0h+var_8A0], bl
0064F167|mov     [esp+9D0h+var_870], ebp
0064F16E|mov     dword ptr [esp+9D0h+var_874], ebx
0064F175|mov     [esp+9D0h+var_884], bl
0064F17C|mov     [esp+9D0h+var_854], ebp
0064F183|mov     dword ptr [esp+9D0h+var_858], ebx
0064F18A|mov     [esp+9D0h+var_868], bl
0064F191|mov     [esp+9D0h+var_838], ebp
0064F198|mov     dword ptr [esp+9D0h+var_83C], ebx
0064F19F|mov     [esp+9D0h+var_84C], bl
0064F1A6|mov     [esp+9D0h+var_81C], ebp
0064F1AD|mov     [esp+9D0h+var_820], ebx
0064F1B4|mov     [esp+9D0h+var_830], bl
0064F1BB|mov     byte ptr [esp+9D0h+var_4], 1
0064F1C3|mov     eax, dword ptr [esp+9D0h+var_998]
0064F1C7|mov     esi, 10h
0064F1CC|cmp     eax, esi
0064F1CE|mov     eax, [esp+9D0h+var_9AC]
0064F1D2|jnb     short loc_64F1D8
0064F1D4|lea     eax, [esp+9D0h+var_9AC]
0064F1D8|lea     ecx, [esp+9D0h+var_8CC]
0064F1DF|push    ecx
0064F1E0|lea     edx, [esp+9D4h+var_994]
0064F1E4|push    edx
0064F1E5|push    eax
0064F1E6|mov     ecx, 1
0064F1EB|call    sub_59EFC0
0064F1F0|add     esp, 0Ch
0064F1F3|cmp     eax, ebx
0064F1F5|jnz     loc_64F614
0064F1FB|cmp     dword ptr [esp+9D0h+var_998], esi
0064F1FF|mov     ecx, [esp+9D0h+var_9AC]
0064F203|jnb     short loc_64F209
0064F205|lea     ecx, [esp+9D0h+var_9AC]
0064F209|lea     edx, [esp+9D0h+var_80C]
0064F210|mov     al, [ecx]
0064F212|inc     ecx
0064F213|mov     [edx], al
0064F215|inc     edx
0064F216|cmp     al, bl
0064F218|jnz     short loc_64F210
0064F21A|lea     edi, [esp+9D0h+var_80C]
0064F221|call    sub_6B82C0
0064F226|mov     eax, edi
0064F228|lea     edx, [eax+1]
0064F22B|jmp     short loc_64F230
0064F22D|align 10h
0064F230|mov     cl, [eax]
0064F232|inc     eax
0064F233|cmp     cl, bl
0064F235|jnz     short loc_64F230
0064F237|sub     eax, edx
0064F239|push    eax
0064F23A|lea     eax, [esp+9D4h+var_80C]
0064F241|push    eax
0064F242|lea     ecx, [esp+9D8h+var_9B0]
0064F246|call    sub_401B20
0064F24B|push    0Ah
0064F24D|push    offset aScenarios; "scenarios/"
0064F252|lea     ecx, [esp+9D8h+var_9B0]
0064F256|push    ecx
0064F257|xor     eax, eax
0064F259|call    sub_422960
0064F25E|mov     [esp+9D0h+var_978], ebp
0064F262|mov     [esp+9D0h+var_97C], ebx
0064F266|mov     byte ptr [esp+9D0h+var_98C], bl
0064F26A|cmp     eax, 0FFFFFFFFh
0064F26D|mov     byte ptr [esp+9D0h+var_4], 2
0064F275|jz      short loc_64F2D8
0064F277|push    0FFFFFFFFh
0064F279|lea     ecx, [eax+0Ah]
0064F27C|lea     esi, [esp+9D4h+var_93C]
0064F283|lea     edx, [esp+9D4h+var_9B0]
0064F287|call    sub_4226F0
0064F28C|push    0FFFFFFFFh
0064F28E|push    ebx
0064F28F|push    eax
0064F290|lea     ecx, [esp+9DCh+var_990]
0064F294|mov     byte ptr [esp+9DCh+var_4], 3
0064F29C|call    sub_4019A0
0064F2A1|mov     byte ptr [esp+9D0h+var_4], 2
0064F2A9|cmp     [esp+9D0h+var_924], 10h
0064F2B1|jb      short loc_64F2C3
0064F2B3|mov     edx, [esp+9D0h+Block]
0064F2BA|push    edx; Block
0064F2BB|call    j__free
0064F2C0|add     esp, 4
0064F2C3|mov     [esp+9D0h+var_924], ebp
0064F2CA|mov     [esp+9D0h+var_928], ebx
0064F2D1|mov     byte ptr [esp+9D0h+Block], bl
0064F2D8|push    18h; Size
0064F2DA|call    ??2@YAPAXI@Z; operator new(uint)
0064F2DF|add     esp, 4
0064F2E2|mov     [esp+9D0h+var_9B8], eax
0064F2E6|cmp     eax, ebx
0064F2E8|mov     byte ptr [esp+9D0h+var_4], 4
0064F2F0|jz      short loc_64F2FE
0064F2F2|push    eax
0064F2F3|call    sub_60BF60
0064F2F8|mov     [esp+9D0h+var_9B4], eax
0064F2FC|jmp     short loc_64F302
0064F2FE|mov     [esp+9D0h+var_9B4], ebx
0064F302|push    offset unk_A6FCA4
0064F307|mov     byte ptr [esp+9D4h+var_4], 2
0064F30F|call    sub_600AC0
0064F314|mov     eax, dword_A6FCB4
0064F319|mov     esi, dword_A6FCA8
0064F31F|imul    eax, 1Ch
0064F322|add     eax, esi
0064F324|push    eax; int
0064F325|mov     ecx, offset aLocal; "local/"
0064F32A|lea     esi, [esp+9D8h+var_920]
0064F331|call    sub_409020
0064F336|push    eax; int
0064F337|mov     edi, offset word_7B9630
0064F33C|lea     esi, [esp+9DCh+var_958]
0064F343|mov     byte ptr [esp+9DCh+var_4], 5
0064F34B|call    sub_4090C0
0064F350|lea     ecx, [esp+9DCh+var_990]
0064F354|push    ecx; int
0064F355|push    eax; int
0064F356|lea     esi, [esp+9E4h+var_904]
0064F35D|mov     byte ptr [esp+9E4h+var_4], 6
0064F365|call    sub_409B80
0064F36A|push    eax; void *
0064F36B|mov     edi, offset aXml; ".xml"
0064F370|lea     esi, [esp+9E8h+var_8E8]
0064F377|mov     byte ptr [esp+9E8h+var_4], 7
0064F37F|call    sub_4090C0
0064F384|add     esp, 18h
0064F387|mov     byte ptr [esp+9D0h+var_4], 8
0064F38F|mov     ecx, [eax+18h]
0064F392|mov     esi, 10h
0064F397|cmp     ecx, esi
0064F399|jb      short loc_64F3A0
0064F39B|mov     eax, [eax+4]
0064F39E|jmp     short loc_64F3A3
0064F3A0|add     eax, 4
0064F3A3|mov     edi, [esp+9D0h+var_9B4]
0064F3A7|push    edi
0064F3A8|mov     ecx, eax
0064F3AA|call    sub_60C070
0064F3AF|cmp     [esp+9D0h+var_8D0], esi
0064F3B6|jb      short loc_64F3C8
0064F3B8|mov     edx, [esp+9D0h+var_8E4]
0064F3BF|push    edx; Block
0064F3C0|call    j__free
0064F3C5|add     esp, 4
0064F3C8|cmp     [esp+9D0h+var_8EC], esi
0064F3CF|mov     [esp+9D0h+var_8D0], ebp
0064F3D6|mov     [esp+9D0h+var_8D4], ebx
0064F3DD|mov     byte ptr [esp+9D0h+var_8E4], bl
0064F3E4|jb      short loc_64F3F6
0064F3E6|mov     eax, [esp+9D0h+var_900]
0064F3ED|push    eax; Block
0064F3EE|call    j__free
0064F3F3|add     esp, 4
0064F3F6|cmp     [esp+9D0h+var_940], esi
0064F3FD|mov     [esp+9D0h+var_8EC], ebp
0064F404|mov     [esp+9D0h+var_8F0], ebx
0064F40B|mov     byte ptr [esp+9D0h+var_900], bl
0064F412|jb      short loc_64F421
0064F414|mov     ecx, [esp+9D0h+var_954]
0064F418|push    ecx; Block
0064F419|call    j__free
0064F41E|add     esp, 4
0064F421|mov     byte ptr [esp+9D0h+var_4], 2
0064F429|cmp     [esp+9D0h+var_908], esi
0064F430|mov     [esp+9D0h+var_940], ebp
0064F437|mov     [esp+9D0h+var_944], ebx
0064F43E|mov     byte ptr [esp+9D0h+var_954], bl
0064F442|jb      short loc_64F454
0064F444|mov     edx, [esp+9D0h+var_91C]
0064F44B|push    edx; Block
0064F44C|call    j__free
0064F451|add     esp, 4
0064F454|mov     eax, [esp+9D0h+var_994]
0064F458|sub     esp, 1Ch
0064F45B|mov     ecx, esp
0064F45D|mov     [esp+9ECh+var_9B8], esp
0064F461|push    0FFFFFFFFh
0064F463|add     eax, 0C34h
0064F468|push    ebx
0064F469|mov     [ecx+18h], ebp
0064F46C|mov     [ecx+14h], ebx
0064F46F|push    eax
0064F470|mov     [esp+9F8h+var_908], ebp
0064F477|mov     [esp+9F8h+var_90C], ebx
0064F47E|mov     byte ptr [esp+9F8h+var_91C], bl
0064F485|mov     [ecx+4], bl
0064F488|call    sub_4019A0
0064F48D|push    edi; int
0064F48E|lea     edi, [esp+9F0h+var_974]
0064F492|call    Locale_TranslateString
0064F497|mov     byte ptr [esp+9D0h+var_4], 9
0064F49F|cmp     dword ptr [esp+9D0h+var_998], esi
0064F4A3|mov     edi, [esp+9D0h+var_9AC]
0064F4A7|jnb     short loc_64F4AD
0064F4A9|lea     edi, [esp+9D0h+var_9AC]
0064F4AD|mov     cl, [edi]
0064F4AF|xor     eax, eax
0064F4B1|cmp     cl, bl
0064F4B3|jz      short loc_64F4BE
0064F4B5|mov     cl, [edi+eax+1]
0064F4B9|inc     eax
0064F4BA|cmp     cl, bl
0064F4BC|jnz     short loc_64F4B5
0064F4BE|mov     ecx, dword_913BEC
0064F4C4|cmp     ecx, ebx
0064F4C6|jnz     short loc_64F4FD
0064F4C8|mov     ecx, offset dword_8EBA68
0064F4CD|mov     dword_8EBA6C, offset unk_7BA840
0064F4D7|mov     dword_8EBA70, ebx
0064F4DD|mov     dword_8EBA68, offset off_7DE178
0064F4E7|mov     dword_8EBA78, offset off_7DF078
0064F4F1|mov     dword_8EBA74, ebx
0064F4F7|mov     dword_913BEC, ecx
0064F4FD|lea     esi, [eax+1]
0064F500|mov     eax, [ecx]
0064F502|push    esi
0064F503|call    dword ptr [eax+4]
0064F506|cmp     eax, ebx
0064F508|mov     [esp+9D0h+var_9B8], eax
0064F50C|jz      short loc_64F519
0064F50E|push    esi
0064F50F|push    edi
0064F510|push    eax
0064F511|call    sub_6B81E0
0064F516|add     esp, 0Ch
0064F519|cmp     [esp+9D0h+var_95C], 10h
0064F51E|mov     ebp, [esp+9D0h+var_970]
0064F522|jnb     short loc_64F528
0064F524|lea     ebp, [esp+9D0h+var_970]
0064F528|mov     cl, [ebp+0]
0064F52B|xor     eax, eax
0064F52D|cmp     cl, bl
0064F52F|jz      short loc_64F53A
0064F531|mov     cl, [eax+ebp+1]
0064F535|inc     eax
0064F536|cmp     cl, bl
0064F538|jnz     short loc_64F531
0064F53A|mov     ecx, dword_913BEC
0064F540|cmp     ecx, ebx
0064F542|jnz     short loc_64F579
0064F544|mov     ecx, offset dword_8EBA68
0064F549|mov     dword_8EBA6C, offset unk_7BA840
0064F553|mov     dword_8EBA70, ebx
0064F559|mov     dword_8EBA68, offset off_7DE178
0064F563|mov     dword_8EBA78, offset off_7DF078
0064F56D|mov     dword_8EBA74, ebx
0064F573|mov     dword_913BEC, ecx
0064F579|mov     edx, [ecx]
0064F57B|lea     edi, [eax+1]
0064F57E|push    edi
0064F57F|call    dword ptr [edx+4]
0064F582|mov     esi, eax
0064F584|cmp     esi, ebx
0064F586|jz      short loc_64F593
0064F588|push    edi
0064F589|push    ebp
0064F58A|push    esi
0064F58B|call    sub_6B81E0
0064F590|add     esp, 0Ch
0064F593|mov     ecx, [esp+9D0h+arg_0]
0064F59A|mov     edx, [ecx+5Ch]
0064F59D|mov     eax, [ecx]
0064F59F|push    1
0064F5A1|push    edx
0064F5A2|mov     edx, [esp+9D8h+var_9B8]
0064F5A6|push    ebx
0064F5A7|push    edx
0064F5A8|push    ebx
0064F5A9|push    esi
0064F5AA|call    dword ptr [eax+98h]
0064F5B0|mov     ecx, [esp+9D0h+var_9B4]
0064F5B4|cmp     ecx, ebx
0064F5B6|jz      short loc_64F5BE
0064F5B8|mov     eax, [ecx]
0064F5BA|push    1
0064F5BC|call    dword ptr [eax]
0064F5BE|mov     eax, [esp+9D0h+var_95C]
0064F5C2|mov     edi, 10h
0064F5C7|cmp     eax, edi
0064F5C9|jb      short loc_64F5D8
0064F5CB|mov     ecx, [esp+9D0h+var_970]
0064F5CF|push    ecx; Block
0064F5D0|call    j__free
0064F5D5|add     esp, 4
0064F5D8|cmp     [esp+9D0h+var_978], edi
0064F5DC|mov     esi, 0Fh
0064F5E1|mov     [esp+9D0h+var_95C], esi
0064F5E5|mov     [esp+9D0h+var_960], ebx
0064F5E9|mov     byte ptr [esp+9D0h+var_970], bl
0064F5ED|jb      short loc_64F5FC
0064F5EF|mov     edx, [esp+9D0h+var_98C]
0064F5F3|push    edx; Block
0064F5F4|call    j__free
0064F5F9|add     esp, 4
0064F5FC|mov     edi, [esp+9D0h+arg_0]
0064F603|mov     [esp+9D0h+var_978], esi
0064F607|mov     [esp+9D0h+var_97C], ebx
0064F60B|mov     byte ptr [esp+9D0h+var_98C], bl
0064F60F|mov     ebp, 0Fh
0064F614|lea     esi, [esp+9D0h+var_8CC]
0064F61B|call    sub_507330
0064F620|mov     [esp+9D0h+var_4], 0FFFFFFFFh
0064F62B|cmp     dword ptr [esp+9D0h+var_998], 10h
0064F630|jb      short loc_64F63F
0064F632|mov     eax, [esp+9D0h+var_9AC]
0064F636|push    eax; Block
0064F637|call    j__free
0064F63C|add     esp, 4
0064F63F|mov     ecx, [esp+9D0h+var_9BC]
0064F643|mov     eax, [esp+9D0h+var_9C0]
0064F647|inc     ecx
0064F648|add     eax, 1Ch
0064F64B|mov     dword ptr [esp+9D0h+var_998], ebp
0064F64F|mov     dword ptr [esp+9D0h+var_99C], ebx
0064F653|mov     byte ptr [esp+9D0h+var_9AC], bl
0064F657|mov     [esp+9D0h+var_9BC], ecx
0064F65B|mov     [esp+9D0h+var_9C0], eax
0064F65F|jmp     loc_64F0D0
0064F664|mov     eax, [edi+5Ch]
0064F667|xor     esi, esi
0064F669|cmp     eax, ebx
0064F66B|jbe     short loc_64F68C
0064F66D|lea     ecx, [ecx+0]
0064F670|mov     edx, [edi]
0064F672|cmp     esi, ebx
0064F674|setz    al
0064F677|push    1
0064F679|push    ebx
0064F67A|mov     ecx, edi
0064F67C|push    eax
0064F67D|push    esi
0064F67E|call    dword ptr [edx+88h]
0064F684|mov     eax, [edi+5Ch]
0064F687|inc     esi
0064F688|cmp     esi, eax
0064F68A|jb      short loc_64F670
0064F68C|mov     ecx, [esp+9D0h+var_C]
0064F693|pop     edi
0064F694|pop     esi
0064F695|pop     ebp
0064F696|mov     large fs:0, ecx
0064F69D|pop     ebx
0064F69E|add     esp, 9C0h
0064F6A4|retn
