0040ADE0|push    esi
0040ADE1|mov     esi, ecx
0040ADE3|push    esi
0040ADE4|call    sub_40AFC0
0040ADE9|test    byte ptr [esp+4+arg_0], 1
0040ADEE|jz      short loc_40ADF9
0040ADF0|push    esi; Block
0040ADF1|call    j__free
0040ADF6|add     esp, 4
0040ADF9|mov     eax, esi
0040ADFB|pop     esi
0040ADFC|retn    4
0040ADFF|align 10h
0040AE00|mov     eax, off_8091D8; "CVXDestLock"
0040AE05|retn
0040AE06|align 10h
0040AE10|mov     eax, [esp+arg_0]
0040AE14|cmp     eax, off_8091D8; "CVXDestLock"
0040AE1A|jnz     short loc_40AE25
0040AE1C|lea     eax, [ecx-84h]
0040AE22|retn    4
