005A0530|mov     eax, [esp+arg_4]
005A0534|mov     edx, [esp+arg_0]
005A0538|push    ebx
005A0539|mov     ebx, [esp+4+arg_8]
005A053D|push    ebp
005A053E|push    edi
005A053F|mov     edi, [esp+0Ch+arg_C]
005A0543|cmp     eax, edi
005A0545|jnz     short loc_5A054B
005A0547|cmp     edx, ebx
005A0549|jz      short loc_5A0574
005A054B|mov     ecx, edx
005A054D|mov     ebp, 1
005A0552|shl     ebp, cl
005A0554|cmp     byte ptr [esi], 0
005A0557|mov     ecx, [eax]
005A0559|jz      short loc_5A055F
005A055B|or      ecx, ebp
005A055D|jmp     short loc_5A0563
005A055F|not     ebp
005A0561|and     ecx, ebp
005A0563|cmp     edx, 1Fh
005A0566|mov     [eax], ecx
005A0568|jnb     short loc_5A056D
005A056A|inc     edx
005A056B|jmp     short loc_5A0543
005A056D|xor     edx, edx
005A056F|add     eax, 4
005A0572|jmp     short loc_5A0543
005A0574|pop     edi
005A0575|pop     ebp
005A0576|pop     ebx
005A0577|retn
