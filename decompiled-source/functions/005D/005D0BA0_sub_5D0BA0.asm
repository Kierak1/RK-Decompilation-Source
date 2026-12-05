005D0BA0|mov     eax, large fs:0
005D0BA6|push    0FFFFFFFFh
005D0BA8|push    offset SEH_5D0BA0
005D0BAD|push    eax
005D0BAE|mov     large fs:0, esp
005D0BB5|push    ebx
005D0BB6|push    esi
005D0BB7|mov     esi, [esp+14h+arg_0]
005D0BBB|push    edi
005D0BBC|xor     ebx, ebx
005D0BBE|mov     [esp+18h+var_4], ebx
005D0BC2|mov     eax, [esi+4]
005D0BC5|mov     edi, [eax]
005D0BC7|cmp     edi, eax
005D0BC9|jz      short loc_5D0BE7
005D0BCB|jmp     short loc_5D0BD0
005D0BCD|align 10h
005D0BD0|mov     ecx, [edi+8]
005D0BD3|cmp     ecx, ebx
005D0BD5|jz      short loc_5D0BE0
005D0BD7|mov     eax, [ecx]
005D0BD9|push    1
005D0BDB|call    dword ptr [eax]
005D0BDD|mov     [edi+8], ebx
005D0BE0|mov     edi, [edi]
005D0BE2|cmp     edi, [esi+4]
005D0BE5|jnz     short loc_5D0BD0
005D0BE7|mov     ecx, [esi+4]
005D0BEA|mov     eax, [ecx]
005D0BEC|mov     [ecx], ecx
005D0BEE|mov     ecx, [esi+4]
005D0BF1|mov     [ecx+4], ecx
005D0BF4|cmp     eax, [esi+4]
005D0BF7|mov     [esi+8], ebx
005D0BFA|jz      short loc_5D0C14
005D0BFC|lea     esp, [esp+0]
005D0C00|mov     edi, [eax]
005D0C02|push    eax; Block
005D0C03|call    j__free
005D0C08|mov     ecx, [esi+4]
005D0C0B|add     esp, 4
005D0C0E|cmp     edi, ecx
005D0C10|mov     eax, edi
005D0C12|jnz     short loc_5D0C00
005D0C14|mov     ecx, [esi+4]
005D0C17|mov     eax, [ecx]
005D0C19|mov     [ecx], ecx
005D0C1B|mov     ecx, [esi+4]
005D0C1E|mov     [ecx+4], ecx
005D0C21|cmp     eax, [esi+4]
005D0C24|mov     [esi+8], ebx
005D0C27|jz      short loc_5D0C44
005D0C29|lea     esp, [esp+0]
005D0C30|mov     edi, [eax]
005D0C32|push    eax; Block
005D0C33|call    j__free
005D0C38|mov     ecx, [esi+4]
005D0C3B|add     esp, 4
005D0C3E|cmp     edi, ecx
005D0C40|mov     eax, edi
005D0C42|jnz     short loc_5D0C30
005D0C44|mov     ecx, [esi+4]
005D0C47|push    ecx; Block
005D0C48|call    j__free
005D0C4D|mov     ecx, [esp+1Ch+var_C]
005D0C51|add     esp, 4
005D0C54|mov     [esi+4], ebx
005D0C57|pop     edi
005D0C58|pop     esi
005D0C59|mov     large fs:0, ecx
005D0C60|pop     ebx
005D0C61|add     esp, 0Ch
005D0C64|retn    4
