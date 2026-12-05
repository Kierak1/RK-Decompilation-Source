00709EE0|sub     esp, 30h
00709EE3|test    edi, edi
00709EE5|push    ebx
00709EE6|push    ebp
00709EE7|mov     ebp, [esp+38h+arg_0]
00709EEB|mov     ebx, eax
00709EED|jz      loc_709F8A
00709EF3|cmp     byte ptr [edi], 0
00709EF6|jz      loc_709F8A
00709EFC|mov     eax, [esp+38h+arg_4]
00709F00|test    eax, eax
00709F02|jnz     short loc_709F0C
00709F04|mov     [esp+38h+arg_4], offset hwnd
00709F0C|mov     eax, edi
00709F0E|lea     edx, [eax+1]
00709F11|mov     cl, [eax]
00709F13|inc     eax
00709F14|test    cl, cl
00709F16|jnz     short loc_709F11
00709F18|sub     eax, edx
00709F1A|cmp     eax, 101h
00709F1F|jnb     short loc_709F8A
00709F21|mov     eax, [esp+38h+arg_10]
00709F25|mov     ecx, [esp+38h+arg_C]
00709F29|mov     edx, [esp+38h+arg_8]
00709F2D|push    esi
00709F2E|push    eax
00709F2F|push    ecx
00709F30|push    edx
00709F31|push    0
00709F33|push    2
00709F35|push    ebx
00709F36|call    sub_7091B0
00709F3B|mov     esi, eax
00709F3D|add     esp, 18h
00709F40|test    esi, esi
00709F42|jnz     short loc_709F4B
00709F44|pop     esi
00709F45|pop     ebp
00709F46|pop     ebx
00709F47|add     esp, 30h
00709F4A|retn
00709F4B|push    ebx
00709F4C|lea     edx, [esp+40h+var_30]
00709F50|mov     [esi+1Ch], ebp
00709F53|call    sub_706200
00709F58|mov     edx, edi
00709F5A|mov     eax, ebp
00709F5C|call    sub_70C0B0
00709F61|mov     edx, [ebx]; int
00709F63|push    0; int
00709F65|push    esi; int
00709F66|lea     eax, [esp+48h+var_30]
00709F6A|push    offset sub_709E90; int
00709F6F|push    eax; int
00709F70|mov     eax, [esp+50h+arg_4]
00709F74|mov     ecx, edi; int
00709F76|call    sub_6FF690
00709F7B|add     esp, 14h
00709F7E|pop     esi
00709F7F|pop     ebp
00709F80|mov     eax, 1
00709F85|pop     ebx
00709F86|add     esp, 30h
00709F89|retn
00709F8A|pop     ebp
00709F8B|xor     eax, eax
00709F8D|pop     ebx
00709F8E|add     esp, 30h
00709F91|retn
