007A0680|mov     ecx, [ebp+4]
007A0683|jmp     sub_620120
007A0688|mov     esi, [ebp+4]
007A068B|add     esi, 28h ; '('
007A068E|jmp     sub_67FC10
007A0693|mov     ecx, [ebp+4]
007A0696|add     ecx, 3Ch ; '<'
007A0699|jmp     sub_524200
007A069E|mov     ecx, [ebp+4]
007A06A1|add     ecx, 68h ; 'h'
007A06A4|jmp     sub_5245B0
007A06A9|mov     ecx, [ebp+4]
007A06AC|add     ecx, 94h
007A06B2|jmp     sub_524970
007A06B7|mov     ecx, [ebp+4]
007A06BA|add     ecx, 0C0h
007A06C0|jmp     sub_524970
007A06C5|mov     eax, [ebp+8]
007A06C8|push    eax; Block
007A06C9|call    j__free
007A06CE|pop     ecx
007A06CF|retn
007A06D0|mov     eax, [ebp-20h]
007A06D3|push    eax; Block
007A06D4|call    j_j__free
007A06D9|pop     ecx
007A06DA|retn
007A06DB|mov     eax, [ebp-20h]
007A06DE|push    eax; Block
007A06DF|call    j__free
007A06E4|pop     ecx
007A06E5|retn
007A06E6|mov     eax, offset stru_7F7078
007A06EB|jmp     ___CxxFrameHandler
