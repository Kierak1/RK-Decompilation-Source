00712E70|sub     esp, 0ECh
00712E76|push    ebx
00712E77|push    ebp
00712E78|mov     ebp, [esp+0F4h+arg_4]
00712E7F|xor     edx, edx
00712E81|cmp     eax, edx
00712E83|push    edi
00712E84|mov     edi, ecx
00712E86|lea     ecx, [esp+0F8h+var_EC]
00712E8A|jnz     short loc_712E92
00712E8C|mov     [esp+0F8h+var_EC], dl
00712E90|jmp     short loc_712EA6
00712E92|cmp     [eax], dx
00712E95|jz      short loc_712EA4
00712E97|mov     bl, [eax]
00712E99|mov     [ecx], bl
00712E9B|add     eax, 2
00712E9E|inc     ecx
00712E9F|cmp     [eax], dx
00712EA2|jnz     short loc_712E97
00712EA4|mov     [ecx], dl
00712EA6|cmp     esi, edx
00712EA8|mov     eax, esi
00712EAA|lea     ecx, [esp+0F8h+var_AC]
00712EAE|jnz     short loc_712EB6
00712EB0|mov     [esp+0F8h+var_AC], dl
00712EB4|jmp     short loc_712ECF
00712EB6|cmp     [esi], dx
00712EB9|jz      short loc_712ECD
00712EBB|jmp     short loc_712EC0
00712EBD|align 10h
00712EC0|mov     bl, [eax]
00712EC2|mov     [ecx], bl
00712EC4|add     eax, 2
00712EC7|inc     ecx
00712EC8|cmp     [eax], dx
00712ECB|jnz     short loc_712EC0
00712ECD|mov     [ecx], dl
00712ECF|cmp     edi, edx
00712ED1|mov     eax, edi
00712ED3|lea     ecx, [esp+0F8h+var_78]
00712EDA|jnz     short loc_712EE5
00712EDC|mov     [esp+0F8h+var_78], dl
00712EE3|jmp     short loc_712EFF
00712EE5|cmp     [edi], dx
00712EE8|jz      short loc_712EFD
00712EEA|lea     ebx, [ebx+0]
00712EF0|mov     bl, [eax]
00712EF2|mov     [ecx], bl
00712EF4|add     eax, 2
00712EF7|inc     ecx
00712EF8|cmp     [eax], dx
00712EFB|jnz     short loc_712EF0
00712EFD|mov     [ecx], dl
00712EFF|cmp     ebp, edx
00712F01|mov     eax, ebp
00712F03|lea     ecx, [esp+0F8h+var_CC]
00712F07|jnz     short loc_712F0F
00712F09|mov     [esp+0F8h+var_CC], dl
00712F0D|jmp     short loc_712F24
00712F0F|cmp     [ebp+0], dx
00712F13|jz      short loc_712F22
00712F15|mov     bl, [eax]
00712F17|mov     [ecx], bl
00712F19|add     eax, 2
00712F1C|inc     ecx
00712F1D|cmp     [eax], dx
00712F20|jnz     short loc_712F15
00712F22|mov     [ecx], dl
00712F24|mov     eax, [esp+0F8h+arg_8]
00712F2B|cmp     eax, edx
00712F2D|lea     ecx, [esp+0F8h+var_44]
00712F34|jnz     short loc_712F3F
00712F36|mov     [esp+0F8h+var_44], dl
00712F3D|jmp     short loc_712F53
00712F3F|cmp     [eax], dx
00712F42|jz      short loc_712F51
00712F44|mov     bl, [eax]
00712F46|mov     [ecx], bl
00712F48|add     eax, 2
00712F4B|inc     ecx
00712F4C|cmp     [eax], dx
00712F4F|jnz     short loc_712F44
00712F51|mov     [ecx], dl
00712F53|mov     eax, [esp+0F8h+arg_14]
00712F5A|mov     ecx, [esp+0F8h+arg_10]
00712F61|mov     edx, [esp+0F8h+arg_C]
00712F68|push    eax
00712F69|push    ecx
00712F6A|push    edx
00712F6B|lea     eax, [esp+104h+var_44]
00712F72|push    eax
00712F73|mov     eax, [esp+108h+arg_0]
00712F7A|lea     ecx, [esp+108h+var_AC]
00712F7E|push    ecx
00712F7F|lea     edx, [esp+10Ch+var_EC]
00712F83|push    edx
00712F84|lea     edi, [esp+110h+var_CC]
00712F88|lea     ebx, [esp+110h+var_78]
00712F8F|call    sub_712D00
00712F94|add     esp, 18h
00712F97|pop     edi
00712F98|pop     ebp
00712F99|pop     ebx
00712F9A|add     esp, 0ECh
00712FA0|retn
