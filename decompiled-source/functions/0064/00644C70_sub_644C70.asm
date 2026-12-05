00644C70|mov     eax, large fs:0
00644C76|push    0FFFFFFFFh
00644C78|push    offset SEH_644C70
00644C7D|push    eax
00644C7E|mov     large fs:0, esp
00644C85|sub     esp, 0E4h
00644C8B|push    ebx
00644C8C|push    ebp
00644C8D|mov     ebp, [esp+0F8h+arg_0]
00644C94|push    esi
00644C95|mov     esi, [ebp+0]
00644C98|add     esi, 0FFFFFFF8h
00644C9B|mov     [ebp+0], esi
00644C9E|mov     eax, esi
00644CA0|mov     ecx, [eax]
00644CA2|mov     eax, [eax+4]
00644CA5|movzx   ecx, cx
00644CA8|mov     ecx, dword_895128[ecx*4]
00644CAF|xor     ebx, ebx
00644CB1|cmp     ecx, ebx
00644CB3|push    edi
00644CB4|jz      short loc_644CC1
00644CB6|lea     esi, [eax+ecx]
00644CB9|cmp     esi, ebx
00644CBB|jnz     loc_644D6D
00644CC1|mov     ecx, dword_913BEC
00644CC7|cmp     ecx, ebx
00644CC9|jnz     short loc_644D00
00644CCB|mov     ecx, offset dword_8EBA68
00644CD0|mov     dword_8EBA6C, offset unk_7BA840
00644CDA|mov     dword_8EBA70, ebx
00644CE0|mov     dword_8EBA68, offset off_7DE178
00644CEA|mov     dword_8EBA78, offset off_7DF078
00644CF4|mov     dword_8EBA74, ebx
00644CFA|mov     dword_913BEC, ecx
00644D00|mov     edx, [ecx]
00644D02|push    6
00644D04|call    dword ptr [edx+4]
00644D07|cmp     eax, ebx
00644D09|jnz     short loc_644D0F
00644D0B|xor     eax, eax
00644D0D|jmp     short loc_644D30
00644D0F|mov     ecx, offset hwnd
00644D14|mov     edx, eax
00644D16|sub     edx, ecx
00644D18|mov     word ptr [eax+2], 1
00644D1E|mov     word ptr [eax], 6
00644D23|lea     esi, [edx+4]
00644D26|mov     dl, [ecx]
00644D28|mov     [esi+ecx], dl
00644D2B|inc     ecx
00644D2C|test    dl, dl
00644D2E|jnz     short loc_644D26
00644D30|mov     ecx, [ebp+0]
00644D33|mov     [ecx], eax
00644D35|mov     esi, [ebp+0]
00644D38|add     esi, 4
00644D3B|mov     [ebp+0], esi
00644D3E|mov     eax, esi
00644D40|mov     esi, dword_903AC8
00644D46|mov     ecx, [esi+1Ch]
00644D49|cmp     ecx, ebx
00644D4B|jz      short loc_644D53
00644D4D|mov     edx, eax
00644D4F|sub     edx, ecx
00644D51|jmp     short loc_644D55
00644D53|xor     edx, edx
00644D55|mov     [eax], dx
00644D58|mov     word ptr [eax+2], 0Bh
00644D5E|mov     edx, [ebp+0]
00644D61|mov     [esi+1Ch], edx
00644D64|add     dword ptr [ebp+0], 4
00644D68|jmp     loc_64525C
00644D6D|mov     eax, 0Fh
00644D72|mov     [esp+100h+var_D4], eax
00644D76|mov     [esp+100h+var_D8], ebx
00644D7A|mov     byte ptr [esp+100h+var_E8], 0
00644D7F|sub     esp, 1Ch
00644D82|mov     ecx, esp
00644D84|mov     [esp+11Ch+var_F0], esp
00644D88|mov     [esp+11Ch+var_4], ebx
00644D8F|push    8
00644D91|mov     [ecx+18h], eax
00644D94|mov     [ecx+14h], ebx
00644D97|push    offset aRaceStr; "race_str"
00644D9C|mov     byte ptr [ecx+4], 0
00644DA0|call    sub_401B20
00644DA5|mov     eax, [esi+3Ch]
00644DA8|push    eax; int
00644DA9|lea     edi, [esp+120h+var_44]
00644DB0|call    sub_56D0A0
00644DB5|push    0FFFFFFFFh
00644DB7|push    ebx
00644DB8|push    eax
00644DB9|lea     ecx, [esp+10Ch+var_EC]
00644DBD|mov     byte ptr [esp+10Ch+var_4], 1
00644DC5|call    sub_4019A0
00644DCA|mov     byte ptr [esp+100h+var_4], 0
00644DD2|cmp     [esp+100h+var_2C], 10h
00644DDA|jb      short loc_644DEC
00644DDC|mov     ecx, [esp+100h+Block]
00644DE3|push    ecx; Block
00644DE4|call    j__free
00644DE9|add     esp, 4
00644DEC|xor     edx, edx
00644DEE|mov     [esp+100h+var_2C], 0Fh
00644DF9|mov     [esp+100h+var_30], ebx
00644E00|mov     byte ptr [esp+100h+Block], 0
00644E08|mov     [esp+100h+var_F0], edx
00644E0C|lea     esp, [esp+0]
00644E10|mov     ecx, dword_9037A0
00644E16|mov     esi, [ecx+4]
00644E19|cmp     esi, ebx
00644E1B|jz      loc_644F77
00644E21|mov     eax, [ecx+8]
00644E24|sub     eax, esi
00644E26|sar     eax, 5
00644E29|cmp     edx, eax
00644E2B|jnb     loc_644F77
00644E31|mov     eax, edx
00644E33|lea     edi, [esp+100h+var_60]
00644E3A|call    sub_562740
00644E3F|mov     esi, eax
00644E41|mov     byte ptr [esp+100h+var_4], 2
00644E49|push    5
00644E4B|push    offset aRace_0; "Race_"
00644E50|lea     ecx, [esp+108h+var_D0]
00644E54|mov     [esp+108h+var_B8], 0Fh
00644E5C|mov     [esp+108h+var_BC], ebx
00644E60|mov     byte ptr [esp+108h+var_CC], 0
00644E65|call    sub_401B20
00644E6A|push    esi
00644E6B|lea     edx, [esp+104h+var_D0]
00644E6F|push    edx
00644E70|lea     esi, [esp+108h+var_7C]
00644E77|mov     byte ptr [esp+108h+var_4], 3
00644E7F|call    sub_409B80
00644E84|add     esp, 8
00644E87|mov     ecx, eax
00644E89|mov     byte ptr [esp+100h+var_4], 4
00644E91|cmp     [esp+100h+var_D4], 10h
00644E96|mov     eax, [esp+100h+var_E8]
00644E9A|jnb     short loc_644EA0
00644E9C|lea     eax, [esp+100h+var_E8]
00644EA0|mov     edx, [esp+100h+var_D8]
00644EA4|push    edx
00644EA5|push    eax; int
00644EA6|mov     eax, [ecx+14h]
00644EA9|push    ebx; int
00644EAA|call    sub_41A1E0
00644EAF|mov     ebx, eax
00644EB1|mov     eax, [esp+100h+var_64]
00644EB8|neg     ebx
00644EBA|sbb     bl, bl
00644EBC|mov     esi, 10h
00644EC1|inc     bl
00644EC3|cmp     eax, esi
00644EC5|jb      short loc_644ED7
00644EC7|mov     eax, [esp+100h+var_78]
00644ECE|push    eax; Block
00644ECF|call    j__free
00644ED4|add     esp, 4
00644ED7|cmp     [esp+100h+var_B8], esi
00644EDB|mov     edi, 0Fh
00644EE0|mov     [esp+100h+var_64], edi
00644EE7|mov     [esp+100h+var_68], 0
00644EF2|mov     byte ptr [esp+100h+var_78], 0
00644EFA|jb      short loc_644F09
00644EFC|mov     ecx, [esp+100h+var_CC]
00644F00|push    ecx; Block
00644F01|call    j__free
00644F06|add     esp, 4
00644F09|mov     byte ptr [esp+100h+var_4], 0
00644F11|cmp     [esp+100h+var_48], esi
00644F18|mov     [esp+100h+var_B8], edi
00644F1C|mov     [esp+100h+var_BC], 0
00644F24|mov     byte ptr [esp+100h+var_CC], 0
00644F29|jb      short loc_644F3B
00644F2B|mov     edx, [esp+100h+var_5C]
00644F32|push    edx; Block
00644F33|call    j__free
00644F38|add     esp, 4
00644F3B|test    bl, bl
00644F3D|mov     [esp+100h+var_48], edi
00644F44|mov     [esp+100h+var_4C], 0
00644F4F|mov     byte ptr [esp+100h+var_5C], 0
00644F57|jnz     short loc_644F6B
00644F59|mov     eax, [esp+100h+var_F0]
00644F5D|inc     eax
00644F5E|mov     [esp+100h+var_F0], eax
00644F62|xor     ebx, ebx
00644F64|mov     edx, eax
00644F66|jmp     loc_644E10
00644F6B|mov     ecx, dword_9037A0
00644F71|mov     edx, [esp+100h+var_F0]
00644F75|xor     ebx, ebx
00644F77|mov     esi, [ecx+4]
00644F7A|cmp     esi, ebx
00644F7C|jz      short loc_644F8E
00644F7E|mov     eax, [ecx+8]
00644F81|sub     eax, esi
00644F83|sar     eax, 5
00644F86|cmp     edx, eax
00644F88|jb      loc_645051
00644F8E|mov     ecx, dword_913BEC
00644F94|cmp     ecx, ebx
00644F96|jnz     short loc_644FCD
00644F98|mov     ecx, offset dword_8EBA68
00644F9D|mov     dword_8EBA6C, offset unk_7BA840
00644FA7|mov     dword_8EBA70, ebx
00644FAD|mov     dword_8EBA68, offset off_7DE178
00644FB7|mov     dword_8EBA78, offset off_7DF078
00644FC1|mov     dword_8EBA74, ebx
00644FC7|mov     dword_913BEC, ecx
00644FCD|mov     eax, [ecx]
00644FCF|push    6
00644FD1|call    dword ptr [eax+4]
00644FD4|cmp     eax, ebx
00644FD6|jnz     short loc_644FDC
00644FD8|xor     eax, eax
00644FDA|jmp     short loc_644FFD
00644FDC|mov     ecx, offset hwnd
00644FE1|mov     edx, eax
00644FE3|sub     edx, ecx
00644FE5|mov     word ptr [eax+2], 1
00644FEB|mov     word ptr [eax], 6
00644FF0|lea     esi, [edx+4]
00644FF3|mov     dl, [ecx]
00644FF5|mov     [esi+ecx], dl
00644FF8|inc     ecx
00644FF9|test    dl, dl
00644FFB|jnz     short loc_644FF3
00644FFD|mov     ecx, [ebp+0]
00645000|mov     esi, dword_903AC8
00645006|mov     [ecx], eax
00645008|mov     edx, [ebp+0]
0064500B|add     edx, 4
0064500E|mov     [ebp+0], edx
00645011|mov     eax, edx
00645013|mov     edx, [esi+1Ch]
00645016|cmp     edx, ebx
00645018|jz      short loc_645020
0064501A|mov     ecx, eax
0064501C|sub     ecx, edx
0064501E|jmp     short loc_645022
00645020|xor     ecx, ecx
00645022|mov     [eax], cx
00645025|mov     word ptr [eax+2], 0Bh
0064502B|mov     edx, [ebp+0]
0064502E|mov     [esi+1Ch], edx
00645031|mov     ecx, [ebp+0]
00645034|mov     eax, [esp+100h+var_D4]
00645038|add     ecx, 4
0064503B|cmp     eax, 10h
0064503E|mov     [ebp+0], ecx
00645041|jb      loc_64525C
00645047|mov     eax, [esp+100h+var_E8]
0064504B|push    eax
0064504C|jmp     loc_645254
00645051|mov     eax, edx
00645053|lea     edi, [esp+100h+var_28]
0064505A|call    sub_562740
0064505F|push    eax
00645060|mov     ecx, offset aGlorypathRace; "GloryPath_Race_"
00645065|lea     esi, [esp+104h+var_B4]
00645069|mov     byte ptr [esp+104h+var_4], 5
00645071|call    sub_409020
00645076|add     esp, 4
00645079|mov     byte ptr [esp+100h+var_4], 7
00645081|mov     eax, [esp+100h+var_10]
00645088|mov     esi, 10h
0064508D|cmp     eax, esi
0064508F|jb      short loc_6450A1
00645091|mov     ecx, [esp+100h+var_24]
00645098|push    ecx; Block
00645099|call    j__free
0064509E|add     esp, 4
006450A1|cmp     [esp+100h+var_9C], esi
006450A5|mov     edi, [esp+100h+var_B0]
006450A9|mov     [esp+100h+var_10], 0Fh
006450B4|mov     [esp+100h+var_14], ebx
006450BB|mov     byte ptr [esp+100h+var_24], 0
006450C3|jnb     short loc_6450C9
006450C5|lea     edi, [esp+100h+var_B0]
006450C9|mov     ecx, dword_91430C
006450CF|mov     eax, offset aGameplay_0; "Gameplay"
006450D4|call    ConfigIni_GetString
006450D9|sub     esp, 1Ch
006450DC|mov     ecx, esp
006450DE|mov     esi, eax
006450E0|mov     edx, esi
006450E2|mov     dword ptr [ecx+18h], 0Fh
006450E9|mov     [ecx+14h], ebx
006450EC|mov     [esp+11Ch+var_F0], esp
006450F0|mov     byte ptr [ecx+4], 0
006450F4|lea     edi, [edx+1]
006450F7|mov     al, [edx]
006450F9|inc     edx
006450FA|test    al, al
006450FC|jnz     short loc_6450F7
006450FE|sub     edx, edi
00645100|push    edx
00645101|push    esi
00645102|call    sub_401B20
00645107|mov     edx, dword_8E2934
0064510D|push    edx; int
0064510E|lea     edi, [esp+120h+var_98]
00645115|call    Locale_TranslateString
0064511A|mov     byte ptr [esp+100h+var_4], 8
00645122|cmp     [esp+100h+var_80], 10h
0064512A|mov     edi, [esp+100h+var_94]
0064512E|jnb     short loc_645134
00645130|lea     edi, [esp+100h+var_94]
00645134|mov     eax, edi
00645136|lea     edx, [eax+1]
00645139|lea     esp, [esp+0]
00645140|mov     cl, [eax]
00645142|inc     eax
00645143|test    cl, cl
00645145|jnz     short loc_645140
00645147|mov     ecx, dword_913BEC
0064514D|sub     eax, edx
0064514F|cmp     ecx, ebx
00645151|lea     esi, [eax+6]
00645154|jnz     short loc_64518B
00645156|mov     ecx, offset dword_8EBA68
0064515B|mov     dword_8EBA6C, offset unk_7BA840
00645165|mov     dword_8EBA70, ebx
0064516B|mov     dword_8EBA68, offset off_7DE178
00645175|mov     dword_8EBA78, offset off_7DF078
0064517F|mov     dword_8EBA74, ebx
00645185|mov     dword_913BEC, ecx
0064518B|mov     eax, [ecx]
0064518D|movzx   edx, si
00645190|push    edx
00645191|call    dword ptr [eax+4]
00645194|cmp     eax, ebx
00645196|jnz     short loc_64519C
00645198|xor     eax, eax
0064519A|jmp     short loc_6451BA
0064519C|mov     edx, eax
0064519E|sub     edx, edi
006451A0|mov     [eax], si
006451A3|mov     word ptr [eax+2], 1
006451A9|mov     ecx, edi
006451AB|lea     esi, [edx+4]
006451AE|mov     edi, edi
006451B0|mov     dl, [ecx]
006451B2|mov     [ecx+esi], dl
006451B5|inc     ecx
006451B6|test    dl, dl
006451B8|jnz     short loc_6451B0
006451BA|mov     ecx, [ebp+0]
006451BD|mov     esi, dword_903AC8
006451C3|mov     [ecx], eax
006451C5|mov     edx, [ebp+0]
006451C8|add     edx, 4
006451CB|mov     [ebp+0], edx
006451CE|mov     eax, edx
006451D0|mov     edx, [esi+1Ch]
006451D3|cmp     edx, ebx
006451D5|jz      short loc_6451DD
006451D7|mov     ecx, eax
006451D9|sub     ecx, edx
006451DB|jmp     short loc_6451DF
006451DD|xor     ecx, ecx
006451DF|mov     [eax], cx
006451E2|mov     word ptr [eax+2], 0Bh
006451E8|mov     edx, [ebp+0]
006451EB|mov     [esi+1Ch], edx
006451EE|mov     ecx, [ebp+0]
006451F1|mov     eax, [esp+100h+var_80]
006451F8|add     ecx, 4
006451FB|mov     esi, 10h
00645200|cmp     eax, esi
00645202|mov     [ebp+0], ecx
00645205|jb      short loc_645214
00645207|mov     eax, [esp+100h+var_94]
0064520B|push    eax; Block
0064520C|call    j__free
00645211|add     esp, 4
00645214|cmp     [esp+100h+var_9C], esi
00645218|mov     edi, 0Fh
0064521D|mov     [esp+100h+var_80], edi
00645224|mov     [esp+100h+var_84], ebx
00645228|mov     byte ptr [esp+100h+var_94], 0
0064522D|jb      short loc_64523C
0064522F|mov     ecx, [esp+100h+var_B0]
00645233|push    ecx; Block
00645234|call    j__free
00645239|add     esp, 4
0064523C|cmp     [esp+100h+var_D4], esi
00645240|mov     [esp+100h+var_9C], edi
00645244|mov     [esp+100h+var_A0], ebx
00645248|mov     byte ptr [esp+100h+var_B0], 0
0064524D|jb      short loc_64525C
0064524F|mov     edx, [esp+100h+var_E8]
00645253|push    edx; Block
00645254|call    j__free
00645259|add     esp, 4
0064525C|mov     ecx, [esp+100h+var_C]
00645263|pop     edi
00645264|pop     esi
00645265|pop     ebp
00645266|xor     eax, eax
00645268|mov     large fs:0, ecx
0064526F|pop     ebx
00645270|add     esp, 0F0h
00645276|retn
