005E0E30|push    0FFFFFFFFh
005E0E32|push    offset SEH_62B740
005E0E37|mov     eax, large fs:0
005E0E3D|push    eax
005E0E3E|mov     large fs:0, esp
005E0E45|sub     esp, 24h
005E0E48|xor     eax, eax
005E0E4A|mov     [esp+30h+var_2C], eax
005E0E4E|mov     [esp+30h+var_4], eax
005E0E52|mov     eax, dword_A72868
005E0E57|test    al, 1
005E0E59|jnz     short loc_5E0E6D
005E0E5B|or      eax, 1
005E0E5E|mov     dword_A72868, eax
005E0E63|mov     dword_A72864, 8
005E0E6D|test    al, 2
005E0E6F|push    ebx
005E0E70|push    ebp
005E0E71|push    esi
005E0E72|mov     ebp, 10h
005E0E77|jnz     short loc_5E0E8B
005E0E79|or      eax, 2
005E0E7C|mov     ecx, ebp
005E0E7E|mov     dword_A72868, eax
005E0E83|mov     dword_A72860, ecx
005E0E89|jmp     short loc_5E0E91
005E0E8B|mov     ecx, dword_A72860
005E0E91|mov     eax, [esp+3Ch+arg_14]
005E0E95|mov     esi, dword_A72864
005E0E9B|sub     eax, ecx
005E0E9D|sub     eax, esi
005E0E9F|push    eax
005E0EA0|lea     esi, [esp+40h+var_28]
005E0EA4|lea     edx, [esp+40h+arg_0]
005E0EA8|call    sub_4226F0
005E0EAD|push    1
005E0EAF|lea     ecx, [esp+40h+var_30]
005E0EB3|push    ecx
005E0EB4|lea     edx, [esp+44h+var_28]
005E0EB8|mov     byte ptr [esp+44h+var_4], 1
005E0EBD|mov     bl, 2Fh ; '/'
005E0EBF|push    edx
005E0EC0|xor     eax, eax
005E0EC2|mov     [esp+48h+var_30], bl
005E0EC6|call    sub_422960
005E0ECB|cmp     eax, 0FFFFFFFFh
005E0ECE|jz      short loc_5E0EFD
005E0ED0|cmp     [esp+3Ch+var_10], ebp
005E0ED4|mov     ecx, [esp+3Ch+Block]
005E0ED8|jnb     short loc_5E0EDE
005E0EDA|lea     ecx, [esp+3Ch+Block]
005E0EDE|mov     byte ptr [ecx+eax], 2Dh ; '-'
005E0EE2|push    1
005E0EE4|lea     ecx, [esp+40h+var_30]
005E0EE8|push    ecx
005E0EE9|lea     edx, [esp+44h+var_28]
005E0EED|inc     eax
005E0EEE|push    edx
005E0EEF|mov     [esp+48h+var_30], bl
005E0EF3|call    sub_422960
005E0EF8|cmp     eax, 0FFFFFFFFh
005E0EFB|jnz     short loc_5E0ED0
005E0EFD|xor     ebx, ebx
005E0EFF|push    0FFFFFFFFh
005E0F01|push    ebx
005E0F02|lea     eax, [esp+44h+var_28]
005E0F06|mov     esi, 0Fh
005E0F0B|mov     [edi+18h], esi
005E0F0E|mov     [edi+14h], ebx
005E0F11|push    eax
005E0F12|mov     ecx, edi
005E0F14|mov     [edi+4], bl
005E0F17|call    sub_4019A0
005E0F1C|cmp     [esp+3Ch+var_10], ebp
005E0F20|jb      short loc_5E0F2F
005E0F22|mov     ecx, [esp+3Ch+Block]
005E0F26|push    ecx; Block
005E0F27|call    j__free
005E0F2C|add     esp, 4
005E0F2F|mov     eax, [esp+3Ch+arg_18]
005E0F33|mov     [esp+3Ch+var_10], esi
005E0F37|pop     esi
005E0F38|cmp     eax, ebp
005E0F3A|pop     ebp
005E0F3B|mov     [esp+34h+var_14], ebx
005E0F3F|mov     byte ptr [esp+34h+Block], 0
005E0F44|pop     ebx
005E0F45|jb      short loc_5E0F54
005E0F47|mov     edx, [esp+30h+arg_4]
005E0F4B|push    edx; Block
005E0F4C|call    j__free
005E0F51|add     esp, 4
005E0F54|mov     ecx, [esp+30h+var_C]
005E0F58|mov     eax, edi
005E0F5A|mov     large fs:0, ecx
005E0F61|add     esp, 30h
005E0F64|retn
