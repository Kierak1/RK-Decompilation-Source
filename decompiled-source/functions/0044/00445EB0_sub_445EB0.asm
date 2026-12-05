00445EB0|push    0FFFFFFFFh
00445EB2|push    offset SEH_445BF0
00445EB7|mov     eax, large fs:0
00445EBD|push    eax
00445EBE|mov     large fs:0, esp
00445EC5|sub     esp, 44h
00445EC8|push    ebx
00445EC9|push    ebp
00445ECA|push    esi
00445ECB|push    edi
00445ECC|mov     edi, ecx
00445ECE|call    sub_517FD0
00445ED3|xor     ebx, ebx
00445ED5|mov     [esp+60h+var_14], eax
00445ED9|mov     [esp+60h+var_10], ebx
00445EDD|mov     [esp+60h+var_4], ebx
00445EE1|call    sub_50EE20
00445EE6|mov     [esp+60h+Block], eax
00445EEA|mov     byte ptr [eax+15h], 1
00445EEE|mov     eax, [esp+60h+Block]
00445EF2|mov     [eax+4], eax
00445EF5|mov     eax, [esp+60h+Block]
00445EF9|mov     [eax], eax
00445EFB|mov     eax, [esp+60h+Block]
00445EFF|mov     [eax+8], eax
00445F02|mov     [esp+60h+var_1C], ebx
00445F06|mov     byte ptr [esp+60h+var_4], 1
00445F0B|mov     edx, [esp+60h+Block]
00445F0F|mov     eax, [edx+4]
00445F12|cmp     [eax+15h], bl
00445F15|mov     ebp, edi
00445F17|mov     ecx, edx
00445F19|jnz     short loc_445F33
00445F1B|jmp     short loc_445F20
00445F1D|align 10h
00445F20|cmp     [eax+0Ch], edi
00445F23|jnb     short loc_445F2A
00445F25|mov     eax, [eax+8]
00445F28|jmp     short loc_445F2E
00445F2A|mov     ecx, eax
00445F2C|mov     eax, [eax]
00445F2E|cmp     [eax+15h], bl
00445F31|jz      short loc_445F20
00445F33|cmp     ecx, edx
00445F35|mov     eax, ecx
00445F37|jz      short loc_445F3E
00445F39|cmp     edi, [ecx+0Ch]
00445F3C|jnb     short loc_445F5A
00445F3E|push    ecx
00445F3F|lea     eax, [esp+64h+var_34]
00445F43|lea     esi, [esp+64h+var_38]
00445F47|lea     ecx, [esp+64h+var_24]
00445F4B|mov     [esp+64h+var_34], edi
00445F4F|mov     [esp+64h+var_30], ebx
00445F53|call    sub_4E3230
00445F58|mov     eax, [eax]
00445F5A|mov     ecx, [esp+60h+arg_0]
00445F5E|mov     [eax+10h], ebx
00445F61|mov     [esp+60h+var_50], ebx
00445F65|mov     [esp+60h+var_4C], ebx
00445F69|xor     ebx, ebx
00445F6B|mov     edx, edi
00445F6D|mov     [esp+60h+var_48], 1
00445F75|call    sub_443F30
00445F7A|mov     edx, [esp+60h+Block]
00445F7E|mov     edi, edi
00445F80|xor     ebx, ebx
00445F82|xor     esi, esi
00445F84|mov     ecx, [ebp+10h]
00445F87|cmp     ecx, ebx
00445F89|mov     [esp+60h+var_44], esi
00445F8D|jz      loc_446096
00445F93|mov     eax, [ebp+14h]
00445F96|sub     eax, ecx
00445F98|sar     eax, 1
00445F9A|cmp     esi, eax
00445F9C|jnb     loc_446096
00445FA2|mov     eax, ecx
00445FA4|movzx   ecx, word ptr [eax+esi*2]
00445FA8|lea     eax, [eax+esi*2]
00445FAB|mov     eax, dword_A6EEE0
00445FB0|mov     edi, [eax+ecx*4]
00445FB3|mov     esi, [edx+4]
00445FB6|lea     eax, [eax+ecx*4]
00445FB9|mov     eax, esi
00445FBB|cmp     [eax+15h], bl
00445FBE|mov     [esp+60h+var_38], edi
00445FC2|mov     ecx, edx
00445FC4|jnz     short loc_445FD9
00445FC6|cmp     [eax+0Ch], edi
00445FC9|jnb     short loc_445FD0
00445FCB|mov     eax, [eax+8]
00445FCE|jmp     short loc_445FD4
00445FD0|mov     ecx, eax
00445FD2|mov     eax, [eax]
00445FD4|cmp     [eax+15h], bl
00445FD7|jz      short loc_445FC6
00445FD9|cmp     ecx, edx
00445FDB|mov     [esp+60h+var_40], ecx
00445FDF|jz      short loc_445FEC
00445FE1|cmp     edi, [ecx+0Ch]
00445FE4|jb      short loc_445FEC
00445FE6|lea     eax, [esp+60h+var_40]
00445FEA|jmp     short loc_445FF4
00445FEC|mov     [esp+60h+var_3C], edx
00445FF0|lea     eax, [esp+60h+var_3C]
00445FF4|cmp     [eax], edx
00445FF6|jnz     loc_44608A
00445FFC|mov     eax, esi
00445FFE|cmp     [eax+15h], bl
00446001|mov     ecx, edx
00446003|jnz     short loc_446018
00446005|cmp     [eax+0Ch], edi
00446008|jnb     short loc_44600F
0044600A|mov     eax, [eax+8]
0044600D|jmp     short loc_446013
0044600F|mov     ecx, eax
00446011|mov     eax, [eax]
00446013|cmp     [eax+15h], bl
00446016|jz      short loc_446005
00446018|cmp     ecx, edx
0044601A|mov     eax, ecx
0044601C|jz      short loc_446023
0044601E|cmp     edi, [ecx+0Ch]
00446021|jnb     short loc_44603F
00446023|push    ecx
00446024|lea     eax, [esp+64h+var_2C]
00446028|lea     esi, [esp+64h+var_34]
0044602C|lea     ecx, [esp+64h+var_24]
00446030|mov     [esp+64h+var_2C], edi
00446034|mov     [esp+64h+var_28], ebx
00446038|call    sub_4E3230
0044603D|mov     eax, [eax]
0044603F|mov     ebx, [esp+60h+var_48]
00446043|mov     ecx, [esp+60h+arg_0]
00446047|mov     edx, edi
00446049|mov     [eax+10h], ebp
0044604C|call    sub_443F30
00446051|test    al, al
00446053|jz      short loc_446086
00446055|mov     eax, [esp+60h+var_14]
00446059|mov     edx, [eax+4]
0044605C|lea     edi, [eax+4]
0044605F|lea     ecx, [esp+60h+var_38]
00446063|push    ecx
00446064|push    edx
00446065|push    eax
00446066|call    sub_444C10
0044606B|mov     ecx, 1
00446070|lea     edx, [esp+60h+var_18]
00446074|mov     esi, eax
00446076|call    sub_697A80
0044607B|mov     [edi], esi
0044607D|mov     eax, [esi+4]
00446080|mov     [eax], esi
00446082|inc     [esp+60h+var_50]
00446086|mov     edx, [esp+60h+Block]
0044608A|mov     esi, [esp+60h+var_44]
0044608E|inc     esi
0044608F|xor     ebx, ebx
00446091|jmp     loc_445F84
00446096|cmp     [esp+60h+var_4C], ebx
0044609A|jnz     short loc_4460B1
0044609C|mov     eax, [esp+60h+var_48]
004460A0|mov     ecx, [esp+60h+var_50]
004460A4|inc     eax
004460A5|mov     [esp+60h+var_4C], ecx
004460A9|mov     [esp+60h+var_50], ebx
004460AD|mov     [esp+60h+var_48], eax
004460B1|cmp     [esp+60h+var_10], ebx
004460B5|jz      short loc_4460F2
004460B7|mov     ecx, [esp+60h+var_14]
004460BB|mov     eax, [ecx]
004460BD|cmp     eax, ecx
004460BF|mov     ebp, [eax+8]
004460C2|jz      short loc_4460E9
004460C4|mov     edx, [eax+4]
004460C7|mov     ecx, [eax]
004460C9|mov     [edx], ecx
004460CB|mov     edx, [eax]
004460CD|mov     ecx, [eax+4]
004460D0|push    eax; Block
004460D1|mov     [edx+4], ecx
004460D4|call    j__free
004460D9|mov     eax, [esp+64h+var_10]
004460DD|mov     edx, [esp+64h+Block]
004460E1|add     esp, 4
004460E4|dec     eax
004460E5|mov     [esp+60h+var_10], eax
004460E9|dec     [esp+60h+var_4C]
004460ED|jmp     loc_445F80
004460F2|push    edx
004460F3|mov     byte ptr [esp+64h+var_4], bl
004460F7|mov     eax, [edx]
004460F9|push    eax
004460FA|lea     edx, [esp+68h+var_34]
004460FE|push    edx
004460FF|lea     esi, [esp+6Ch+var_24]
00446103|call    sub_4461B0
00446108|mov     eax, [esp+60h+Block]
0044610C|push    eax; Block
0044610D|call    j__free
00446112|mov     edi, [esp+64h+var_14]
00446116|mov     [esp+64h+Block], ebx
0044611A|mov     [esp+64h+var_1C], ebx
0044611E|mov     eax, [edi]
00446120|add     esp, 4
00446123|cmp     eax, edi
00446125|mov     [edi], edi
00446127|mov     [edi+4], edi
0044612A|jz      short loc_446141
0044612C|lea     esp, [esp+0]
00446130|mov     esi, [eax]
00446132|push    eax; Block
00446133|call    j__free
00446138|add     esp, 4
0044613B|cmp     esi, edi
0044613D|mov     eax, esi
0044613F|jnz     short loc_446130
00446141|push    edi; Block
00446142|call    j__free
00446147|mov     ecx, [esp+64h+var_C]
0044614B|add     esp, 4
0044614E|pop     edi
0044614F|pop     esi
00446150|pop     ebp
00446151|pop     ebx
00446152|mov     large fs:0, ecx
00446159|add     esp, 50h
0044615C|retn
