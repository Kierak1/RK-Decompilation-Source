00648940|push    0FFFFFFFFh
00648942|push    offset SEH_5EC570
00648947|mov     eax, large fs:0
0064894D|push    eax
0064894E|mov     large fs:0, esp
00648955|sub     esp, 18h
00648958|push    ebx
00648959|push    ebp
0064895A|push    esi
0064895B|push    edi
0064895C|xor     edi, edi
0064895E|xor     ebx, ebx
00648960|mov     [esp+34h+var_18], edi
00648964|mov     [esp+34h+var_14], ebx
00648968|mov     [esp+34h+var_10], edi
0064896C|mov     [esp+34h+var_4], edi
00648970|mov     eax, [esp+34h+arg_0]
00648974|mov     eax, [eax+4]
00648977|mov     ecx, [eax]
00648979|cmp     ecx, eax
0064897B|mov     [esp+34h+var_20], ecx
0064897F|jz      loc_648A29
00648985|lea     eax, [ecx+28h]
00648988|mov     [esp+34h+var_24], eax
0064898C|mov     eax, [eax]
0064898E|mov     edx, [eax+1Ch]
00648991|add     eax, 4
00648994|cmp     edx, 10h
00648997|jb      short loc_64899E
00648999|mov     esi, [eax+4]
0064899C|jmp     short loc_6489A1
0064899E|lea     esi, [eax+4]
006489A1|mov     eax, esi
006489A3|add     ecx, 0Ch
006489A6|lea     ebp, [eax+1]
006489A9|lea     esp, [esp+0]
006489B0|mov     dl, [eax]
006489B2|inc     eax
006489B3|test    dl, dl
006489B5|jnz     short loc_6489B0
006489B7|sub     eax, ebp
006489B9|push    eax
006489BA|mov     eax, [ecx+14h]
006489BD|push    esi
006489BE|push    0
006489C0|call    sub_41A1E0
006489C5|test    eax, eax
006489C7|jnz     short loc_648A0D
006489C9|test    edi, edi
006489CB|jz      short loc_6489F2
006489CD|mov     ecx, [esp+34h+var_10]
006489D1|mov     eax, ebx
006489D3|sub     eax, edi
006489D5|sub     ecx, edi
006489D7|sar     eax, 2
006489DA|sar     ecx, 2
006489DD|cmp     eax, ecx
006489DF|jnb     short loc_6489F2
006489E1|mov     ecx, [esp+34h+var_24]
006489E5|mov     edx, [ecx]
006489E7|mov     [ebx], edx
006489E9|add     ebx, 4
006489EC|mov     [esp+34h+var_14], ebx
006489F0|jmp     short loc_648A0D
006489F2|mov     eax, [esp+34h+var_24]
006489F6|push    ebx; Src
006489F7|mov     ecx, 1
006489FC|lea     edx, [esp+38h+var_1C]
00648A00|call    sub_476680
00648A05|mov     ebx, [esp+34h+var_14]
00648A09|mov     edi, [esp+34h+var_18]
00648A0D|lea     edx, [esp+34h+var_20]
00648A11|call    sub_5D0800
00648A16|mov     eax, [esp+34h+arg_0]
00648A1A|mov     eax, [eax+4]
00648A1D|mov     ecx, [esp+34h+var_20]
00648A21|cmp     ecx, eax
00648A23|jnz     loc_648985
00648A29|mov     ecx, [esp+34h+arg_0]
00648A2D|mov     edx, ebx
00648A2F|push    ecx
00648A30|sub     edx, edi
00648A32|sar     edx, 2
00648A35|push    edx
00648A36|push    ebx
00648A37|push    edi
00648A38|call    sub_476880
00648A3D|add     esp, 10h
00648A40|cmp     edi, ebx
00648A42|jz      short loc_648A97
00648A44|mov     eax, [edi]
00648A46|cmp     dword ptr [eax+1Ch], 10h
00648A4A|push    eax
00648A4B|jb      short loc_648A52
00648A4D|mov     esi, [eax+8]
00648A50|jmp     short loc_648A55
00648A52|lea     esi, [eax+8]
00648A55|sub     esp, 1Ch
00648A58|mov     ecx, esp
00648A5A|mov     eax, esi
00648A5C|mov     dword ptr [ecx+18h], 0Fh
00648A63|mov     dword ptr [ecx+14h], 0
00648A6A|mov     [esp+54h+arg_0], esp
00648A6E|mov     byte ptr [ecx+4], 0
00648A72|lea     ebp, [eax+1]
00648A75|mov     dl, [eax]
00648A77|inc     eax
00648A78|test    dl, dl
00648A7A|jnz     short loc_648A75
00648A7C|sub     eax, ebp
00648A7E|push    eax
00648A7F|push    esi
00648A80|call    sub_401B20
00648A85|call    [esp+54h+arg_4]
00648A89|add     edi, 4
00648A8C|add     esp, 20h
00648A8F|cmp     edi, ebx
00648A91|jnz     short loc_648A44
00648A93|mov     edi, [esp+34h+var_18]
00648A97|test    edi, edi
00648A99|jz      short loc_648AA4
00648A9B|push    edi; Block
00648A9C|call    j__free
00648AA1|add     esp, 4
00648AA4|mov     ecx, [esp+34h+var_C]
00648AA8|pop     edi
00648AA9|pop     esi
00648AAA|pop     ebp
00648AAB|mov     large fs:0, ecx
00648AB2|pop     ebx
00648AB3|add     esp, 24h
00648AB6|retn    8
