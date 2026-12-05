004EABD0|push    0FFFFFFFFh
004EABD2|push    offset SEH_4EABD0
004EABD7|mov     eax, large fs:0
004EABDD|push    eax
004EABDE|mov     large fs:0, esp
004EABE5|sub     esp, 3Ch
004EABE8|push    ebx
004EABE9|push    ebp
004EABEA|push    esi
004EABEB|push    edi
004EABEC|xor     ebx, ebx
004EABEE|mov     [esp+58h+var_4], ebx
004EABF2|xor     esi, esi
004EABF4|jmp     short loc_4EAC00
004EABF6|align 10h
004EAC00|mov     [esp+58h+var_2C], 0Fh
004EAC08|mov     [esp+58h+var_30], ebx
004EAC0C|mov     byte ptr [esp+58h+var_40], bl
004EAC10|push    1; MaxCount
004EAC12|push    offset Buf; Buf
004EAC17|lea     eax, [esp+60h+arg_4]
004EAC1B|push    eax; int
004EAC1C|mov     eax, esi
004EAC1E|mov     byte ptr [esp+64h+var_4], 1
004EAC23|call    sub_4EF7B0
004EAC28|mov     esi, eax
004EAC2A|cmp     esi, 0FFFFFFFFh
004EAC2D|jz      loc_4EAD15
004EAC33|push    2; MaxCount
004EAC35|push    offset asc_7BA524; Buf
004EAC3A|lea     ecx, [esp+60h+arg_4]
004EAC3E|push    ecx; int
004EAC3F|call    sub_4EF730
004EAC44|mov     edi, eax
004EAC46|mov     edx, edi
004EAC48|sub     edx, esi
004EAC4A|push    edx
004EAC4B|mov     ecx, esi
004EAC4D|lea     esi, [esp+5Ch+var_28]
004EAC51|lea     edx, [esp+5Ch+arg_4]
004EAC55|call    sub_4226F0
004EAC5A|push    0FFFFFFFFh
004EAC5C|push    ebx
004EAC5D|push    eax
004EAC5E|lea     ecx, [esp+64h+var_44]
004EAC62|mov     byte ptr [esp+64h+var_4], 2
004EAC67|call    sub_4019A0
004EAC6C|mov     byte ptr [esp+58h+var_4], 1
004EAC71|mov     eax, [esp+58h+var_10]
004EAC75|mov     ebp, 10h
004EAC7A|cmp     eax, ebp
004EAC7C|jb      short loc_4EAC8B
004EAC7E|mov     eax, [esp+58h+Block]
004EAC82|push    eax; Block
004EAC83|call    j__free
004EAC88|add     esp, 4
004EAC8B|cmp     [esp+58h+var_2C], ebp
004EAC8F|mov     edx, [esp+58h+var_40]
004EAC93|mov     [esp+58h+var_10], 0Fh
004EAC9B|mov     [esp+58h+var_14], ebx
004EAC9F|mov     byte ptr [esp+58h+Block], bl
004EACA3|jnb     short loc_4EACA9
004EACA5|lea     edx, [esp+58h+var_40]
004EACA9|mov     ecx, dword_86C708
004EACAF|call    sub_417320
004EACB4|cmp     eax, ebx
004EACB6|mov     [esp+58h+var_48], eax
004EACBA|jz      short loc_4EACEF
004EACBC|mov     ecx, [esp+58h+arg_0]
004EACC0|mov     esi, [ecx+4]
004EACC3|mov     eax, [esi+4]
004EACC6|lea     edx, [esp+58h+var_48]
004EACCA|push    edx
004EACCB|push    eax
004EACCC|push    esi
004EACCD|call    sub_444C10
004EACD2|mov     edx, [esp+58h+arg_0]
004EACD6|mov     ecx, 1
004EACDB|mov     ebp, eax
004EACDD|call    sub_697A80
004EACE2|mov     [esi+4], ebp
004EACE5|mov     ecx, [ebp+4]
004EACE8|mov     [ecx], ebp
004EACEA|mov     ebp, 10h
004EACEF|cmp     edi, 0FFFFFFFFh
004EACF2|mov     eax, [esp+58h+var_2C]
004EACF6|jz      short loc_4EAD5C
004EACF8|cmp     eax, ebp
004EACFA|lea     esi, [edi+1]
004EACFD|jb      loc_4EAC00
004EAD03|mov     edx, [esp+58h+var_40]
004EAD07|push    edx; Block
004EAD08|call    j__free
004EAD0D|add     esp, 4
004EAD10|jmp     loc_4EAC00
004EAD15|cmp     [esp+58h+var_2C], 10h
004EAD1A|jb      short loc_4EAD29
004EAD1C|mov     eax, [esp+58h+var_40]
004EAD20|push    eax; Block
004EAD21|call    j__free
004EAD26|add     esp, 4
004EAD29|mov     ebp, 10h
004EAD2E|mov     eax, [esp+58h+arg_1C]
004EAD32|pop     edi
004EAD33|pop     esi
004EAD34|cmp     eax, ebp
004EAD36|pop     ebp
004EAD37|pop     ebx
004EAD38|jb      short loc_4EAD47
004EAD3A|mov     edx, [esp+48h+arg_8]
004EAD3E|push    edx; Block
004EAD3F|call    j__free
004EAD44|add     esp, 4
004EAD47|mov     ecx, [esp+48h+var_C]
004EAD4B|mov     eax, [esp+48h+arg_0]
004EAD4F|mov     large fs:0, ecx
004EAD56|add     esp, 48h
004EAD59|retn    20h ; ' '
004EAD5C|cmp     eax, ebp
004EAD5E|jb      short loc_4EAD2E
004EAD60|mov     ecx, [esp+58h+var_40]
004EAD64|push    ecx; Block
004EAD65|call    j__free
004EAD6A|add     esp, 4
004EAD6D|jmp     short loc_4EAD2E
