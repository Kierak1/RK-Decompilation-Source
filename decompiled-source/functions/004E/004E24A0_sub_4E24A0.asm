004E24A0|mov     eax, [edi+4]
004E24A3|push    esi
004E24A4|mov     esi, [eax]
004E24A6|mov     [eax], eax
004E24A8|mov     eax, [edi+4]
004E24AB|mov     [eax+4], eax
004E24AE|cmp     esi, [edi+4]
004E24B1|mov     dword ptr [edi+8], 0
004E24B8|jz      short loc_4E24DC
004E24BA|push    ebx
004E24BB|jmp     short loc_4E24C0
004E24BD|align 10h
004E24C0|mov     ebx, [esi]
004E24C2|mov     eax, esi
004E24C4|call    sub_536660
004E24C9|push    esi; Block
004E24CA|call    j__free
004E24CF|mov     eax, [edi+4]
004E24D2|add     esp, 4
004E24D5|cmp     ebx, eax
004E24D7|mov     esi, ebx
004E24D9|jnz     short loc_4E24C0
004E24DB|pop     ebx
004E24DC|pop     esi
004E24DD|retn
