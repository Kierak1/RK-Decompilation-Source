004A3BF0|mov     eax, [edi+4]
004A3BF3|push    esi
004A3BF4|mov     esi, [eax]
004A3BF6|mov     [eax], eax
004A3BF8|mov     eax, [edi+4]
004A3BFB|mov     [eax+4], eax
004A3BFE|cmp     esi, [edi+4]
004A3C01|mov     dword ptr [edi+8], 0
004A3C08|jz      short loc_4A3C2A
004A3C0A|push    ebx
004A3C0B|jmp     short loc_4A3C10
004A3C0D|align 10h
004A3C10|mov     ebx, [esi]
004A3C12|call    sub_4A4400
004A3C17|push    esi; Block
004A3C18|call    j__free
004A3C1D|mov     eax, [edi+4]
004A3C20|add     esp, 4
004A3C23|cmp     ebx, eax
004A3C25|mov     esi, ebx
004A3C27|jnz     short loc_4A3C10
004A3C29|pop     ebx
004A3C2A|pop     esi
004A3C2B|retn
