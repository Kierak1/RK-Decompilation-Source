00707E40|sub     esp, 8
00707E43|push    ebx
00707E44|push    ebp
00707E45|mov     ebp, [esp+10h+arg_18]
00707E49|push    esi
00707E4A|mov     esi, eax
00707E4C|push    edi
00707E4D|mov     edi, [esi+2A64h]
00707E53|lea     eax, [edi+1]
00707E56|xor     ecx, ecx
00707E58|cmp     eax, ecx
00707E5A|mov     ebx, 9
00707E5F|mov     [esi+2A64h], eax
00707E65|jge     short loc_707E6D
00707E67|mov     [esi+2A64h], ecx
00707E6D|cmp     [esp+18h+arg_8], ecx
00707E71|jnz     short loc_707E7B
00707E73|mov     [esp+18h+arg_8], offset hwnd
00707E7B|mov     al, [esi+60h]
00707E7E|test    al, al
00707E80|jnz     short loc_707E8C
00707E82|mov     ebx, 6
00707E87|jmp     loc_707F2F
00707E8C|cmp     [esi+48h], ecx
00707E8F|jnz     short loc_707E9B
00707E91|mov     ebx, 7
00707E96|jmp     loc_707F2F
00707E9B|cmp     [esi+1654h], ecx
00707EA1|jnz     short loc_707EAB
00707EA3|cmp     [esi+1660h], ecx
00707EA9|jz      short loc_707EB2
00707EAB|mov     ebx, 5
00707EB0|jmp     short loc_707F2F
00707EB2|mov     eax, [esi+2BA4h]
00707EB8|cmp     eax, ecx
00707EBA|jz      short loc_707EC8
00707EBC|cmp     eax, 5
00707EBF|jz      short loc_707EC8
00707EC1|mov     ebx, 8
00707EC6|jmp     short loc_707F2F
00707EC8|mov     eax, [esi+1DB8h]
00707ECE|cmp     eax, ecx
00707ED0|jz      short loc_707EE3
00707ED2|call    sub_70E6F0
00707ED7|mov     dword ptr [esi+1DB8h], 0
00707EE1|xor     ecx, ecx
00707EE3|cmp     [esi+1E08h], ecx
00707EE9|jz      short loc_707F02
00707EEB|mov     [esi+1E08h], ecx
00707EF1|mov     [esi+1E0Ch], ecx
00707EF7|mov     [esi+1E1Ch], ecx
00707EFD|call    sub_70C360
00707F02|mov     eax, [esp+18h+arg_C]
00707F06|mov     ecx, [esp+18h+arg_4]
00707F0A|mov     edx, [esp+18h+arg_8]
00707F0E|push    edi; int
00707F0F|push    ebp; int
00707F10|push    eax; int
00707F11|mov     eax, [esp+24h+arg_0]
00707F15|push    ecx; int
00707F16|mov     ecx, [esp+28h+arg_10]; int
00707F1A|push    edx; int
00707F1B|push    eax; int
00707F1C|mov     eax, [esp+30h+arg_14]
00707F20|push    esi; int
00707F21|call    sub_709AB0
00707F26|add     esp, 1Ch
00707F29|test    eax, eax
00707F2B|jnz     short loc_707F75
00707F2D|xor     ecx, ecx
00707F2F|mov     eax, [esi+2BA4h]
00707F35|cmp     eax, ecx
00707F37|jz      short loc_707F4D
00707F39|cmp     eax, 5
00707F3C|jz      short loc_707F4D
00707F3E|push    ebp
00707F3F|push    2
00707F41|push    ebx
00707F42|push    ecx
00707F43|push    esi
00707F44|call    [esp+2Ch+arg_14]
00707F48|add     esp, 14h
00707F4B|jmp     short loc_707F75
00707F4D|push    edi
00707F4E|lea     edx, [esp+1Ch+var_8]
00707F52|push    edx
00707F53|push    1
00707F55|push    ebp
00707F56|push    ecx
00707F57|mov     ecx, [esp+2Ch+arg_14]
00707F5B|push    esi
00707F5C|mov     eax, 8
00707F61|mov     [esp+30h+var_8], ebx
00707F65|mov     [esp+30h+var_4], 2
00707F6D|call    sub_704E30
00707F72|add     esp, 18h
00707F75|mov     eax, [esp+18h+arg_1C]
00707F79|test    eax, eax
00707F7B|jz      short loc_707FEA
00707F7D|lea     ecx, [ecx+0]
00707F80|push    1; dwMilliseconds
00707F82|call    ds:Sleep; KERNEL32
00707F88|push    edi
00707F89|mov     eax, esi
00707F8B|call    sub_707930
00707F90|mov     eax, [esi+2A68h]
00707F96|add     esp, 4
00707F99|test    eax, eax
00707F9B|jz      short loc_707FC2
00707F9D|mov     ebp, [eax]
00707F9F|xor     ecx, ecx
00707FA1|test    ebp, ebp
00707FA3|jle     short loc_707FC2
00707FA5|mov     edx, [eax+8]
00707FA8|mov     eax, [eax+14h]
00707FAB|jmp     short loc_707FB0
00707FAD|align 10h
00707FB0|mov     ebx, edx
00707FB2|imul    ebx, ecx
00707FB5|mov     ebx, [ebx+eax]
00707FB8|cmp     [ebx+0Ch], edi
00707FBB|jz      short loc_707F80
00707FBD|inc     ecx
00707FBE|cmp     ecx, ebp
00707FC0|jl      short loc_707FB0
00707FC2|mov     eax, edi
00707FC4|mov     ecx, esi
00707FC6|call    sub_704F10
00707FCB|test    eax, eax
00707FCD|jz      short loc_707F80
00707FCF|mov     eax, [esi+31DCh]
00707FD5|test    eax, eax
00707FD7|jz      short loc_707FEA
00707FD9|mov     eax, [esi+2AF4h]
00707FDF|test    eax, eax
00707FE1|jnz     short loc_707FEA
00707FE3|mov     eax, esi
00707FE5|call    sub_7078A0
00707FEA|pop     edi
00707FEB|pop     esi
00707FEC|pop     ebp
00707FED|pop     ebx
00707FEE|add     esp, 8
00707FF1|retn
