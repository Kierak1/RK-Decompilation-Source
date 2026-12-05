004F9DF0|push    0FFFFFFFFh
004F9DF2|push    offset SEH_67BE60
004F9DF7|mov     eax, large fs:0
004F9DFD|push    eax
004F9DFE|mov     large fs:0, esp
004F9E05|sub     esp, 38h
004F9E08|push    ebx
004F9E09|push    ebp
004F9E0A|push    esi
004F9E0B|xor     ebx, ebx
004F9E0D|push    edi
004F9E0E|mov     esi, ecx
004F9E10|mov     [esp+54h+var_2C], 0Fh
004F9E18|mov     [esp+54h+var_30], ebx
004F9E1C|mov     byte ptr [esp+54h+var_40], bl
004F9E20|mov     [esp+54h+var_4], ebx
004F9E24|mov     eax, dword_86C444
004F9E29|push    eax
004F9E2A|lea     edi, [esp+58h+var_28]
004F9E2E|call    sub_4F8F30
004F9E33|push    0FFFFFFFFh
004F9E35|push    ebx
004F9E36|push    eax
004F9E37|lea     ecx, [esp+60h+var_44]
004F9E3B|mov     byte ptr [esp+60h+var_4], 1
004F9E40|call    sub_4019A0
004F9E45|mov     byte ptr [esp+54h+var_4], bl
004F9E49|mov     eax, [esp+54h+var_10]
004F9E4D|mov     ebp, 10h
004F9E52|cmp     eax, ebp
004F9E54|jb      short loc_4F9E63
004F9E56|mov     ecx, [esp+54h+Block]
004F9E5A|push    ecx; Block
004F9E5B|call    j__free
004F9E60|add     esp, 4
004F9E63|mov     eax, [esp+54h+var_30]
004F9E67|push    ebx
004F9E68|push    offset hwnd
004F9E6D|push    ebx
004F9E6E|lea     ecx, [esp+60h+var_44]
004F9E72|call    sub_41A1E0
004F9E77|test    eax, eax
004F9E79|jnz     loc_4F9F12
004F9E7F|mov     edx, dword_86C440
004F9E85|push    edx
004F9E86|mov     ecx, esi
004F9E88|lea     edi, [esp+58h+var_28]
004F9E8C|call    sub_4F8F30
004F9E91|push    0FFFFFFFFh
004F9E93|push    ebx
004F9E94|push    eax
004F9E95|lea     ecx, [esp+60h+var_44]
004F9E99|mov     byte ptr [esp+60h+var_4], 2
004F9E9E|call    sub_4019A0
004F9EA3|mov     byte ptr [esp+54h+var_4], bl
004F9EA7|cmp     [esp+54h+var_10], ebp
004F9EAB|jb      short loc_4F9EBA
004F9EAD|mov     eax, [esp+54h+Block]
004F9EB1|push    eax; Block
004F9EB2|call    j__free
004F9EB7|add     esp, 4
004F9EBA|mov     eax, [esp+54h+var_30]
004F9EBE|push    ebx
004F9EBF|push    offset hwnd
004F9EC4|push    ebx
004F9EC5|lea     ecx, [esp+60h+var_44]
004F9EC9|call    sub_41A1E0
004F9ECE|test    eax, eax
004F9ED0|mov     eax, [esp+54h+var_2C]
004F9ED4|jnz     short loc_4F9EE7
004F9ED6|cmp     eax, ebp
004F9ED8|mov     esi, off_80A874; "BADPARAMS"
004F9EDE|jb      short loc_4F9F45
004F9EE0|mov     ecx, [esp+54h+var_40]
004F9EE4|push    ecx
004F9EE5|jmp     short loc_4F9F3D
004F9EE7|cmp     eax, ebp
004F9EE9|mov     eax, [esp+54h+var_40]
004F9EED|jnb     short loc_4F9EF3
004F9EEF|lea     eax, [esp+54h+var_40]
004F9EF3|mov     edx, [esp+54h+arg_0]
004F9EF7|push    0FFFFFFFFh
004F9EF9|push    ebx
004F9EFA|push    3
004F9EFC|push    eax
004F9EFD|push    edx
004F9EFE|call    sub_4F8430
004F9F03|mov     esi, eax
004F9F05|cmp     [esp+54h+var_2C], ebp
004F9F09|jb      short loc_4F9F45
004F9F0B|mov     eax, [esp+54h+var_40]
004F9F0F|push    eax
004F9F10|jmp     short loc_4F9F3D
004F9F12|cmp     [esp+54h+var_2C], ebp
004F9F16|mov     eax, [esp+54h+var_40]
004F9F1A|jnb     short loc_4F9F20
004F9F1C|lea     eax, [esp+54h+var_40]
004F9F20|mov     ecx, [esp+54h+arg_0]
004F9F24|push    0FFFFFFFFh
004F9F26|push    ebx
004F9F27|push    2
004F9F29|push    eax
004F9F2A|push    ecx
004F9F2B|call    sub_4F8430
004F9F30|mov     esi, eax
004F9F32|cmp     [esp+54h+var_2C], ebp
004F9F36|jb      short loc_4F9F45
004F9F38|mov     edx, [esp+54h+var_40]
004F9F3C|push    edx; Block
004F9F3D|call    j__free
004F9F42|add     esp, 4
004F9F45|mov     ecx, [esp+54h+var_C]
004F9F49|pop     edi
004F9F4A|mov     eax, esi
004F9F4C|pop     esi
004F9F4D|pop     ebp
004F9F4E|pop     ebx
004F9F4F|mov     large fs:0, ecx
004F9F56|add     esp, 44h
004F9F59|retn
