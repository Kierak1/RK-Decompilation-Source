004795C0|push    ebp
004795C1|mov     ebp, [esp+4+arg_0]
004795C5|push    esi
004795C6|mov     esi, eax
004795C8|cmp     esi, ebx
004795CA|jz      short loc_4795F3
004795CC|push    edi
004795CD|lea     ecx, [ecx+0]
004795D0|test    ebp, ebp
004795D2|jz      short loc_4795D9
004795D4|lea     eax, [ebp+8]
004795D7|jmp     short loc_4795DB
004795D9|xor     eax, eax
004795DB|test    esi, esi
004795DD|jz      short loc_4795E4
004795DF|lea     edi, [esi+8]
004795E2|jmp     short loc_4795E6
004795E4|xor     edi, edi
004795E6|call    sub_42EA00
004795EB|add     esi, 2Ch ; ','
004795EE|cmp     esi, ebx
004795F0|jnz     short loc_4795D0
004795F2|pop     edi
004795F3|pop     esi
004795F4|pop     ebp
004795F5|retn
