0067CF70|push    0FFFFFFFFh
0067CF72|push    offset SEH_67CF70
0067CF77|mov     eax, large fs:0
0067CF7D|push    eax
0067CF7E|mov     large fs:0, esp
0067CF85|sub     esp, 60h
0067CF88|push    ebx
0067CF89|push    ebp
0067CF8A|mov     ebp, [esp+74h+arg_0]
0067CF8E|xor     ebx, ebx
0067CF90|push    edi
0067CF91|mov     [ebp+4], ebx
0067CF94|mov     [ebp+8], ebx
0067CF97|mov     [ebp+0Ch], ebx
0067CF9A|mov     [esp+78h+var_4], ebx
0067CF9E|mov     [ebp+14h], ebx
0067CFA1|mov     [ebp+18h], ebx
0067CFA4|mov     [ebp+1Ch], ebx
0067CFA7|mov     dword ptr [ebp+38h], 0Fh
0067CFAE|mov     [ebp+34h], ebx
0067CFB1|mov     [ebp+24h], bl
0067CFB4|mov     byte ptr [esp+78h+var_4], 2
0067CFB9|xor     eax, eax
0067CFBB|mov     dword ptr [ebp+3Ch], 1
0067CFC2|mov     [ebp+40h], bl
0067CFC5|mov     ecx, 20h ; ' '
0067CFCA|lea     edi, [ebp+41h]
0067CFCD|rep stosd
0067CFCF|mov     ecx, [esp+78h+arg_4]
0067CFD6|lea     eax, [esp+78h+var_6C]
0067CFDA|push    eax
0067CFDB|push    41h ; 'A'
0067CFDD|push    ecx
0067CFDE|mov     dword ptr [ebp+0C4h], 0Ah
0067CFE8|call    off_80D7A0
0067CFEE|mov     edi, eax
0067CFF0|add     esp, 0Ch
0067CFF3|cmp     edi, ebx
0067CFF5|jz      short loc_67D068
0067CFF7|push    esi
0067CFF8|mov     [esp+7Ch+var_68], offset off_7DB388
0067D000|mov     [esp+7Ch+var_5C], ebx
0067D004|mov     [esp+7Ch+var_58], ebx
0067D008|mov     [esp+7Ch+var_54], ebx
0067D00C|mov     [esp+7Ch+var_48], ebx
0067D010|mov     [esp+7Ch+var_44], ebx
0067D014|mov     [esp+7Ch+var_40], ebx
0067D018|mov     [esp+7Ch+var_64], ebp
0067D01C|mov     [esp+7Ch+var_50], ebx
0067D020|mov     ecx, dword_913BEC
0067D026|push    ebx
0067D027|lea     edx, [esp+80h+var_68]
0067D02B|lea     esi, [esp+80h+var_3C]
0067D02F|call    sub_6E8560
0067D034|push    800h
0067D039|mov     byte ptr [esp+80h+var_4], 6
0067D03E|call    sub_6E8730
0067D043|mov     [esp+7Ch+var_6C], eax
0067D047|mov     edx, [edi]
0067D049|push    1
0067D04B|mov     ecx, edi
0067D04D|call    dword ptr [edx+8]
0067D050|mov     byte ptr [ebp+40h], 1
0067D054|mov     byte ptr [esp+7Ch+var_4], 5
0067D059|call    sub_6E8800
0067D05E|lea     ebx, [esp+7Ch+var_68]
0067D062|call    sub_67D100
0067D067|pop     esi
0067D068|mov     ecx, [esp+78h+var_C]
0067D06C|pop     edi
0067D06D|mov     eax, ebp
0067D06F|pop     ebp
0067D070|pop     ebx
0067D071|mov     large fs:0, ecx
0067D078|add     esp, 6Ch
0067D07B|retn    8
