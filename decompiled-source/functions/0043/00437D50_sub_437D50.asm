00437D50|push    0FFFFFFFFh
00437D52|push    offset SEH_437D50
00437D57|mov     eax, large fs:0
00437D5D|push    eax
00437D5E|mov     large fs:0, esp
00437D65|sub     esp, 0Ch
00437D68|push    ebx
00437D69|push    ebp
00437D6A|push    esi
00437D6B|push    edi
00437D6C|mov     eax, [esp+28h+arg_8]
00437D70|mov     [esp+28h+var_4], 1
00437D78|mov     esi, [esp+28h+arg_4]
00437D7C|mov     ebx, [esp+28h+arg_0]
00437D80|lea     ebp, [esi+esi+2]
00437D84|cmp     ebp, eax
00437D86|mov     [esp+28h+var_18], esi
00437D8A|jge     loc_437E0E
00437D90|mov     eax, ebp
00437D92|imul    eax, 78h ; 'x'
00437D95|sub     esp, 78h
00437D98|lea     esi, [eax+ebx]
00437D9B|mov     ecx, esp
00437D9D|mov     [esp+0A0h+var_14], esp
00437DA4|lea     edi, [esi-78h]
00437DA7|push    ecx; int
00437DA8|call    sub_435BF0
00437DAD|sub     esp, 78h
00437DB0|mov     edx, esp
00437DB2|mov     [esp+118h+var_10], esp
00437DB9|push    edx
00437DBA|mov     edi, esi
00437DBC|mov     byte ptr [esp+11Ch+var_4], 2
00437DC4|call    sub_435BF0
00437DC9|lea     eax, [esp+118h+arg_84]
00437DD0|push    eax; int
00437DD1|mov     byte ptr [esp+11Ch+var_4], 1
00437DD9|call    sub_431D80
00437DDE|test    al, al
00437DE0|jz      short loc_437DE3
00437DE2|dec     ebp
00437DE3|mov     esi, [esp+28h+arg_4]
00437DE7|mov     edi, ebp
00437DE9|imul    esi, 78h ; 'x'
00437DEC|imul    edi, 78h ; 'x'
00437DEF|add     edi, ebx
00437DF1|add     esi, ebx
00437DF3|call    sub_436B90
00437DF8|mov     eax, [esp+28h+arg_8]
00437DFC|mov     [esp+28h+arg_4], ebp
00437E00|lea     ebp, [ebp+ebp+2]
00437E04|cmp     ebp, eax
00437E06|jl      short loc_437D90
00437E08|mov     esi, [esp+28h+arg_4]
00437E0C|cmp     ebp, eax
00437E0E|jnz     short loc_437E2C
00437E10|imul    eax, 78h ; 'x'
00437E13|imul    esi, 78h ; 'x'
00437E16|lea     edi, [eax+ebx-78h]
00437E1A|add     esi, ebx
00437E1C|call    sub_436B90
00437E21|mov     ecx, [esp+28h+arg_8]
00437E25|dec     ecx
00437E26|mov     [esp+28h+arg_4], ecx
00437E2A|mov     esi, ecx
00437E2C|sub     esp, 78h
00437E2F|mov     edx, esp
00437E31|mov     [esp+0A0h+arg_4], esp
00437E38|push    edx; int
00437E39|lea     edi, [esp+0A4h+arg_84]
00437E40|call    sub_435BF0
00437E45|sub     esp, 78h
00437E48|mov     eax, esp
00437E4A|mov     [esp+118h+arg_8], esp
00437E51|push    eax
00437E52|lea     edi, [esp+11Ch+arg_C]
00437E59|mov     byte ptr [esp+11Ch+var_4], 3
00437E61|call    sub_435BF0
00437E66|mov     ecx, [esp+118h+var_18]
00437E6D|push    ecx; int
00437E6E|push    ebx; int
00437E6F|mov     ecx, esi
00437E71|mov     byte ptr [esp+120h+var_4], 1
00437E79|call    sub_437FA0
00437E7E|mov     eax, [esp+120h+Block]
00437E85|add     esp, 0F8h
00437E8B|test    eax, eax
00437E8D|jz      short loc_437E98
00437E8F|push    eax; Block
00437E90|call    j__free
00437E95|add     esp, 4
00437E98|mov     eax, [esp+28h+arg_60]
00437E9F|test    eax, eax
00437EA1|jz      short loc_437EAC
00437EA3|push    eax; Block
00437EA4|call    j__free
00437EA9|add     esp, 4
00437EAC|mov     eax, [esp+28h+arg_E8]
00437EB3|test    eax, eax
00437EB5|jz      short loc_437EC0
00437EB7|push    eax; Block
00437EB8|call    j__free
00437EBD|add     esp, 4
00437EC0|mov     eax, [esp+28h+arg_D8]
00437EC7|test    eax, eax
00437EC9|jz      short loc_437ED4
00437ECB|push    eax; Block
00437ECC|call    j__free
00437ED1|add     esp, 4
00437ED4|mov     ecx, [esp+28h+var_C]
00437ED8|pop     edi
00437ED9|pop     esi
00437EDA|pop     ebp
00437EDB|mov     large fs:0, ecx
00437EE2|pop     ebx
00437EE3|add     esp, 18h
00437EE6|retn
