0059FFC0|mov     ecx, [esp+arg_C]
0059FFC4|mov     eax, [esp+arg_8]
0059FFC8|cmp     eax, ecx
0059FFCA|push    ebp
0059FFCB|mov     ebp, [esp+4+arg_0]
0059FFCF|jz      short loc_5A0010
0059FFD1|mov     edx, [esp+4+arg_8]
0059FFD5|push    ebx
0059FFD6|mov     ebx, [ebp+8]
0059FFD9|push    esi
0059FFDA|push    edi
0059FFDB|push    edx
0059FFDC|call    sub_5A0670
0059FFE1|mov     ebx, [ebp+8]
0059FFE4|mov     edi, eax
0059FFE6|add     esp, 4
0059FFE9|cmp     edi, ebx
0059FFEB|mov     esi, edi
0059FFED|jz      short loc_59FFFC
0059FFEF|nop
0059FFF0|call    sub_59FE90
0059FFF5|add     esi, 14h
0059FFF8|cmp     esi, ebx
0059FFFA|jnz     short loc_59FFF0
0059FFFC|mov     ecx, [esp+10h+arg_8]
005A0000|mov     eax, [esp+10h+arg_4]
005A0004|mov     [ebp+8], edi
005A0007|pop     edi
005A0008|pop     esi
005A0009|pop     ebx
005A000A|mov     [eax], ecx
005A000C|pop     ebp
005A000D|retn    10h
005A0010|mov     ecx, [esp+4+arg_4]
005A0014|mov     [ecx], eax
005A0016|mov     eax, ecx
005A0018|pop     ebp
005A0019|retn    10h
