006F6E10|mov     eax, large fs:0
006F6E16|push    0FFFFFFFFh
006F6E18|push    offset SEH_6F6E10
006F6E1D|push    eax
006F6E1E|mov     eax, [esp+0Ch+arg_4]
006F6E22|mov     large fs:0, esp
006F6E29|sub     esp, 78h
006F6E2C|cmp     eax, 2
006F6E2F|push    ebx
006F6E30|push    ebp
006F6E31|mov     ebp, dword_913E58
006F6E37|push    esi
006F6E38|push    edi
006F6E39|jnz     loc_6F703F
006F6E3F|mov     eax, [ebp+0]
006F6E42|mov     ecx, ebp
006F6E44|call    dword ptr [eax+0A4h]
006F6E4A|mov     esi, [esp+94h+String]
006F6E51|xor     ebx, ebx
006F6E53|push    esi; String
006F6E54|mov     [esp+98h+var_48], 7
006F6E5C|mov     [esp+98h+var_4C], ebx
006F6E60|mov     word ptr [esp+98h+var_5C], bx
006F6E65|call    _wcslen
006F6E6A|add     esp, 4
006F6E6D|push    eax
006F6E6E|mov     eax, esi
006F6E70|lea     ecx, [esp+98h+var_60]
006F6E74|call    sub_402C90
006F6E79|lea     ecx, [esp+94h+var_60]
006F6E7D|push    ecx
006F6E7E|lea     edx, [esp+98h+var_44]
006F6E82|push    edx
006F6E83|mov     [esp+9Ch+var_4], ebx
006F6E8A|call    sub_402380
006F6E8F|mov     eax, [esp+9Ch+var_2C]
006F6E93|add     esp, 8
006F6E96|cmp     eax, 10h
006F6E99|jb      short loc_6F6EA8
006F6E9B|mov     eax, [esp+94h+Block]
006F6E9F|push    eax; Block
006F6EA0|call    j__free
006F6EA5|add     esp, 4
006F6EA8|mov     [esp+94h+var_4], 0FFFFFFFFh
006F6EB3|cmp     [esp+94h+var_48], 8
006F6EB8|mov     [esp+94h+var_2C], 0Fh
006F6EC0|mov     [esp+94h+var_30], ebx
006F6EC4|mov     byte ptr [esp+94h+Block], bl
006F6EC8|jb      short loc_6F6ED7
006F6ECA|mov     ecx, [esp+94h+var_5C]
006F6ECE|push    ecx; Block
006F6ECF|call    j__free
006F6ED4|add     esp, 4
006F6ED7|mov     edi, [esp+94h+arg_0]
006F6EDE|push    edi
006F6EDF|lea     ecx, [esp+98h+var_84]
006F6EE3|mov     edx, offset sub_6F6DF0
006F6EE8|mov     eax, 2
006F6EED|mov     [esp+98h+var_84], ebx
006F6EF1|call    sub_7083F0
006F6EF6|mov     edx, [ebp+420h]
006F6EFC|mov     ecx, [esp+98h+var_84]
006F6F00|xor     eax, eax
006F6F02|add     esp, 4
006F6F05|cmp     edx, ebx
006F6F07|setnz   al
006F6F0A|lea     eax, [eax+eax+2]
006F6F0E|cmp     ecx, eax
006F6F10|jbe     loc_6F6FCC
006F6F16|push    esi; String
006F6F17|mov     [esp+98h+var_64], 7
006F6F1F|mov     [esp+98h+var_68], ebx
006F6F23|mov     word ptr [esp+98h+var_78], bx
006F6F28|call    _wcslen
006F6F2D|add     esp, 4
006F6F30|push    eax
006F6F31|mov     eax, esi
006F6F33|lea     ecx, [esp+98h+var_7C]
006F6F37|call    sub_402C90
006F6F3C|lea     edx, [esp+94h+var_7C]
006F6F40|push    edx
006F6F41|lea     eax, [esp+98h+var_28]
006F6F45|push    eax
006F6F46|mov     [esp+9Ch+var_4], 1
006F6F51|call    sub_402380
006F6F56|mov     eax, [esp+9Ch+var_10]
006F6F5D|add     esp, 8
006F6F60|cmp     eax, 10h
006F6F63|jb      short loc_6F6F72
006F6F65|mov     ecx, [esp+94h+var_24]
006F6F69|push    ecx; Block
006F6F6A|call    j__free
006F6F6F|add     esp, 4
006F6F72|mov     [esp+94h+var_4], 0FFFFFFFFh
006F6F7D|cmp     [esp+94h+var_64], 8
006F6F82|mov     [esp+94h+var_10], 0Fh
006F6F8D|mov     [esp+94h+var_14], ebx
006F6F94|mov     byte ptr [esp+94h+var_24], bl
006F6F98|jb      short loc_6F6FA7
006F6F9A|mov     edx, [esp+94h+var_78]
006F6F9E|push    edx; Block
006F6F9F|call    j__free
006F6FA4|add     esp, 4
006F6FA7|push    2; int
006F6FA9|mov     [esp+98h+var_68], ebx
006F6FAD|mov     word ptr [esp+98h+var_78], bx
006F6FB2|push    edi; int
006F6FB3|mov     ebx, offset word_7D8748
006F6FB8|mov     eax, esi
006F6FBA|mov     [esp+9Ch+var_64], 7
006F6FC2|call    sub_708440
006F6FC7|add     esp, 8
006F6FCA|xor     ebx, ebx
006F6FCC|sub     esp, 1Ch
006F6FCF|mov     edi, esp
006F6FD1|mov     [esp+0B0h+var_80], esp
006F6FD5|mov     dword ptr [edi+18h], 7
006F6FDC|mov     [edi+14h], ebx
006F6FDF|push    esi; String
006F6FE0|mov     [edi+4], bx
006F6FE4|call    _wcslen
006F6FE9|add     esp, 4
006F6FEC|push    eax
006F6FED|mov     eax, esi
006F6FEF|mov     ecx, edi
006F6FF1|call    sub_402C90
006F6FF6|mov     ecx, ebp
006F6FF8|call    sub_6F1C20
006F6FFD|cmp     esi, ebx
006F6FFF|jnz     short loc_6F7005
006F7001|xor     edi, edi
006F7003|jmp     short loc_6F7021
006F7005|mov     ecx, esi
006F7007|call    sub_712950
006F700C|inc     eax
006F700D|push    eax; Size
006F700E|call    _malloc
006F7013|mov     edi, eax
006F7015|add     esp, 4
006F7018|mov     ecx, edi
006F701A|mov     eax, esi
006F701C|call    sub_712820
006F7021|mov     eax, [esp+94h+arg_0]
006F7028|push    ebx; int
006F7029|push    ebx; int
006F702A|push    offset sub_6F6C30; int
006F702F|push    edi; Source
006F7030|push    eax; int
006F7031|call    sub_7084F0
006F7036|push    edi; Block
006F7037|call    _free
006F703C|add     esp, 18h
006F703F|mov     ecx, [esp+94h+var_C]
006F7046|pop     edi
006F7047|pop     esi
006F7048|pop     ebp
006F7049|mov     large fs:0, ecx
006F7050|pop     ebx
006F7051|add     esp, 84h
006F7057|retn
