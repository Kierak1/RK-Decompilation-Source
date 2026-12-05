00704E30|sub     esp, 1Ch
00704E33|push    ebx
00704E34|push    ebp
00704E35|mov     ebp, [esp+24h+arg_C]
00704E39|mov     ebx, ecx
00704E3B|test    ebx, ebx
00704E3D|push    edi
00704E3E|mov     edi, eax
00704E40|jnz     short loc_704E4C
00704E42|pop     edi
00704E43|pop     ebp
00704E44|or      eax, 0FFFFFFFFh
00704E47|pop     ebx
00704E48|add     esp, 1Ch
00704E4B|retn
00704E4C|push    esi
00704E4D|push    edi; Size
00704E4E|call    _malloc
00704E53|mov     esi, eax
00704E55|add     esp, 4
00704E58|test    esi, esi
00704E5A|jz      short loc_704E91
00704E5C|mov     ecx, edi
00704E5E|mov     edx, ecx
00704E60|shr     ecx, 2
00704E63|xor     eax, eax
00704E65|mov     edi, esi
00704E67|rep stosd
00704E69|mov     ecx, edx
00704E6B|and     ecx, 3
00704E6E|rep stosb
00704E70|mov     ecx, [esp+2Ch+arg_10]
00704E74|push    ecx
00704E75|mov     eax, ebp
00704E77|shl     eax, 4
00704E7A|push    esi
00704E7B|call    ds:off_7C07C4[eax]
00704E81|add     esp, 8
00704E84|test    eax, eax
00704E86|jnz     short loc_704E9C
00704E88|push    esi; Block
00704E89|call    _free
00704E8E|add     esp, 4
00704E91|pop     esi
00704E92|pop     edi
00704E93|pop     ebp
00704E94|or      eax, 0FFFFFFFFh
00704E97|pop     ebx
00704E98|add     esp, 1Ch
00704E9B|retn
00704E9C|mov     edx, [esp+2Ch+arg_4]
00704EA0|mov     eax, [esp+2Ch+arg_8]
00704EA4|mov     ecx, [esp+2Ch+arg_14]
00704EA8|mov     [esp+2Ch+var_C], esi
00704EAC|mov     esi, [esp+2Ch+arg_0]
00704EB0|mov     [esp+2Ch+var_14], ebx
00704EB4|mov     ebx, [esi+2AE8h]
00704EBA|test    ebx, ebx
00704EBC|mov     [esp+2Ch+var_1C], ebp
00704EC0|mov     [esp+2Ch+var_18], edx
00704EC4|mov     [esp+2Ch+var_10], eax
00704EC8|mov     [esp+2Ch+var_8], ecx
00704ECC|mov     [esp+2Ch+var_4], 0
00704ED4|jz      short loc_704EE6
00704ED6|mov     edx, [ebx]
00704ED8|push    edx
00704ED9|lea     eax, [esp+30h+var_1C]
00704EDD|push    eax
00704EDE|call    sub_700F00
00704EE3|add     esp, 8
00704EE6|inc     dword ptr [esi+2AECh]
00704EEC|mov     eax, [esp+2Ch+var_8]
00704EF0|pop     esi
00704EF1|pop     edi
00704EF2|pop     ebp
00704EF3|pop     ebx
00704EF4|add     esp, 1Ch
00704EF7|retn
