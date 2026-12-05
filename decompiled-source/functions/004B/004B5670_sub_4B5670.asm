004B5670|mov     eax, [edi+4]
004B5673|push    esi
004B5674|mov     esi, [eax]
004B5676|mov     [eax], eax
004B5678|mov     eax, [edi+4]
004B567B|mov     [eax+4], eax
004B567E|cmp     esi, [edi+4]
004B5681|mov     dword ptr [edi+8], 0
004B5688|jz      short loc_4B56AA
004B568A|push    ebx
004B568B|jmp     short loc_4B5690
004B568D|align 10h
004B5690|mov     ebx, [esi]
004B5692|call    sub_4EDD10
004B5697|push    esi; Block
004B5698|call    j__free
004B569D|mov     eax, [edi+4]
004B56A0|add     esp, 4
004B56A3|cmp     ebx, eax
004B56A5|mov     esi, ebx
004B56A7|jnz     short loc_4B5690
004B56A9|pop     ebx
004B56AA|pop     esi
004B56AB|retn
