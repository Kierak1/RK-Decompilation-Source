00588CF0|push    0FFFFFFFFh
00588CF2|push    offset SEH_643F90
00588CF7|mov     eax, large fs:0
00588CFD|push    eax
00588CFE|mov     large fs:0, esp
00588D05|sub     esp, 14h
00588D08|push    ebx
00588D09|push    ebp
00588D0A|push    esi
00588D0B|mov     esi, [esp+2Ch+arg_0]
00588D0F|mov     eax, [esi]
00588D11|add     eax, 0FFFFFFFCh
00588D14|mov     [esi], eax
00588D16|mov     ecx, [eax]
00588D18|add     eax, 0FFFFFFF8h
00588D1B|mov     [esi], eax
00588D1D|mov     edx, [eax]
00588D1F|mov     [esp+2Ch+var_14], edx
00588D23|push    edi
00588D24|mov     edi, [eax+4]
00588D27|add     eax, 0FFFFFFFCh
00588D2A|mov     [esp+30h+var_10], edi
00588D2E|mov     [esi], eax
00588D30|mov     ax, [eax]
00588D33|xor     ebx, ebx
00588D35|cmp     ax, bx
00588D38|mov     [esp+30h+var_1C], ecx
00588D3C|jz      short loc_588D4C
00588D3E|mov     ebp, dword_903AC8
00588D44|movzx   eax, ax
00588D47|sub     [ebp+1Ch], eax
00588D4A|jmp     short loc_588D54
00588D4C|mov     eax, dword_903AC8
00588D51|mov     [eax+1Ch], ebx
00588D54|mov     eax, [esi]
00588D56|add     eax, 0FFFFFFFCh
00588D59|mov     [esi], eax
00588D5B|mov     ebp, [eax]
00588D5D|mov     [esp+30h+arg_0], ebp
00588D61|cmp     ecx, 1
00588D64|mov     [esp+30h+var_4], ebx
00588D68|jl      loc_588E9F
00588D6E|cmp     ecx, 10h
00588D71|jg      loc_588E9F
00588D77|mov     ecx, dword_8F3768
00588D7D|cmp     edx, [ecx+0F0h]
00588D83|jl      short loc_588D9D
00588D85|cmp     edx, [ecx+0F8h]
00588D8B|jg      short loc_588D9D
00588D8D|cmp     edi, [ecx+0F4h]
00588D93|jl      short loc_588D9D
00588D95|cmp     edi, [ecx+0FCh]
00588D9B|jle     short loc_588DE8
00588D9D|cmp     edx, dword_815248
00588DA3|jnz     short loc_588DAD
00588DA5|cmp     edi, dword_81524C
00588DAB|jz      short loc_588DE8
00588DAD|mov     word ptr [esp+30h+var_1C], 0FFFFh
00588DB4|mov     edx, [esp+30h+var_1C]
00588DB8|mov     [eax], edx
00588DBA|xor     ecx, ecx
00588DBC|mov     [eax+4], ecx
00588DBF|add     dword ptr [esi], 8
00588DC2|lea     eax, [esp+30h+arg_0]
00588DC6|mov     [esp+30h+var_4], 0FFFFFFFFh
00588DCE|call    sub_41BD20
00588DD3|pop     edi
00588DD4|pop     esi
00588DD5|pop     ebp
00588DD6|xor     eax, eax
00588DD8|pop     ebx
00588DD9|mov     ecx, [esp+20h+var_C]
00588DDD|mov     large fs:0, ecx
00588DE4|add     esp, 20h
00588DE7|retn
00588DE8|lea     eax, [esp+30h+var_20]
00588DEC|push    eax
00588DED|lea     ecx, [ebp+4]
00588DF0|push    ecx
00588DF1|mov     ecx, dword_86C708
00588DF7|call    sub_572700
00588DFC|mov     ebx, [esp+30h+var_20]
00588E00|test    ebx, ebx
00588E02|jnz     short loc_588E0D
00588E04|mov     word ptr [esp+30h+var_1C], 0FFFFh
00588E0B|jmp     short loc_588E6B
00588E0D|mov     edx, [ebx+4]
00588E10|mov     eax, [edx+4]
00588E13|lea     ecx, [eax+ebx+4]
00588E17|test    ecx, ecx
00588E19|jz      short loc_588E2C
00588E1B|mov     eax, off_809510; "CVXScriptObj"
00588E20|mov     edx, [ecx]
00588E22|push    eax
00588E23|call    dword ptr [edx+4]
00588E26|mov     edi, eax
00588E28|test    edi, edi
00588E2A|jnz     short loc_588E42
00588E2C|mov     edx, [ebx]
00588E2E|push    1
00588E30|push    1
00588E32|lea     eax, [esp+38h+var_14]
00588E36|push    eax
00588E37|mov     ecx, ebx
00588E39|call    dword ptr [edx+3Ch]
00588E3C|mov     cx, [ebx+8]
00588E40|jmp     short loc_588E66
00588E42|mov     eax, [esp+30h+var_1C]
00588E46|mov     edx, [edi]
00588E48|dec     eax
00588E49|push    eax
00588E4A|mov     ecx, edi
00588E4C|call    dword ptr [edx+0B4h]
00588E52|mov     edx, [edi]
00588E54|push    1
00588E56|push    1
00588E58|lea     eax, [esp+38h+var_14]
00588E5C|push    eax
00588E5D|mov     ecx, edi
00588E5F|call    dword ptr [edx+3Ch]
00588E62|mov     cx, [edi+8]
00588E66|mov     word ptr [esp+30h+var_1C], cx
00588E6B|mov     edx, [esi]
00588E6D|mov     ecx, [esp+30h+var_1C]
00588E71|xor     eax, eax
00588E73|mov     [edx], ecx
00588E75|mov     [edx+4], eax
00588E78|mov     eax, [esi]
00588E7A|add     eax, 8
00588E7D|test    ebp, ebp
00588E7F|mov     [esi], eax
00588E81|mov     [esp+30h+var_4], 0FFFFFFFFh
00588E89|jz      short loc_588EF3
00588E8B|dec     word ptr [ebp+2]
00588E8F|cmp     word ptr [ebp+2], 0
00588E94|ja      short loc_588EF3
00588E96|mov     eax, dword_913BEC
00588E9B|test    eax, eax
00588E9D|jmp     short loc_588ED5
00588E9F|xor     ecx, ecx
00588EA1|mov     word ptr [esp+30h+var_1C], 0FFFFh
00588EA8|mov     edx, [esp+30h+var_1C]
00588EAC|mov     [eax], edx
00588EAE|mov     [eax+4], ecx
00588EB1|mov     ecx, [esi]
00588EB3|add     ecx, 8
00588EB6|cmp     ebp, ebx
00588EB8|mov     [esi], ecx
00588EBA|mov     [esp+30h+var_4], 0FFFFFFFFh
00588EC2|jz      short loc_588EF3
00588EC4|dec     word ptr [ebp+2]
00588EC8|cmp     [ebp+2], bx
00588ECC|ja      short loc_588EF3
00588ECE|mov     eax, dword_913BEC
00588ED3|cmp     eax, ebx
00588ED5|jnz     short loc_588EEB
00588ED7|mov     eax, offset dword_8EBA68
00588EDC|mov     ecx, 1
00588EE1|call    sub_6B4D40
00588EE6|mov     dword_913BEC, eax
00588EEB|mov     edx, [eax]
00588EED|mov     ecx, eax
00588EEF|push    ebp
00588EF0|call    dword ptr [edx+0Ch]
00588EF3|mov     ecx, [esp+30h+var_C]
00588EF7|pop     edi
00588EF8|pop     esi
00588EF9|pop     ebp
00588EFA|xor     eax, eax
00588EFC|pop     ebx
00588EFD|mov     large fs:0, ecx
00588F04|add     esp, 20h
00588F07|retn
