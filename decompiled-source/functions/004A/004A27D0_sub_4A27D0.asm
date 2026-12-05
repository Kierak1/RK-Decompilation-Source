004A27D0|push    esi
004A27D1|mov     esi, [ebx+4]
004A27D4|test    esi, esi
004A27D6|jz      short loc_4A27F9
004A27D8|push    edi
004A27D9|mov     edi, [ebx+8]
004A27DC|cmp     esi, edi
004A27DE|jz      short loc_4A27EC
004A27E0|call    sub_645890
004A27E5|add     esi, 28h ; '('
004A27E8|cmp     esi, edi
004A27EA|jnz     short loc_4A27E0
004A27EC|mov     eax, [ebx+4]
004A27EF|push    eax; Block
004A27F0|call    j__free
004A27F5|add     esp, 4
004A27F8|pop     edi
004A27F9|mov     dword ptr [ebx+4], 0
004A2800|mov     dword ptr [ebx+8], 0
004A2807|mov     dword ptr [ebx+0Ch], 0
004A280E|pop     esi
004A280F|retn
