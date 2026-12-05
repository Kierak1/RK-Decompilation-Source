006AB6D0|mov     eax, [esi+8]
006AB6D3|push    ebp
006AB6D4|mov     ebp, [esp+4+arg_0]
006AB6D8|cmp     eax, ebp
006AB6DA|jnz     short loc_6AB6E2
006AB6DC|xor     eax, eax
006AB6DE|pop     ebp
006AB6DF|retn    4
006AB6E2|push    ebx
006AB6E3|mov     ebx, [esi+4]
006AB6E6|test    ebx, ebx
006AB6E8|jz      short loc_6AB6EF
006AB6EA|call    sub_6B4670
006AB6EF|mov     ebx, [esi+0Ch]
006AB6F2|test    ebx, ebx
006AB6F4|jz      short loc_6AB702
006AB6F6|call    sub_6B4670
006AB6FB|mov     dword ptr [esi+0Ch], 0
006AB702|mov     ebx, [esi+10h]
006AB705|test    ebx, ebx
006AB707|jz      short loc_6AB715
006AB709|call    sub_6B4670
006AB70E|mov     dword ptr [esi+10h], 0
006AB715|mov     ebx, [esi+14h]
006AB718|test    ebx, ebx
006AB71A|jz      short loc_6AB728
006AB71C|call    sub_6B4670
006AB721|mov     dword ptr [esi+14h], 0
006AB728|lea     ecx, ds:0[ebp*4]
006AB72F|call    sub_6B4390
006AB734|xor     ecx, ecx
006AB736|test    eax, eax
006AB738|setnz   cl
006AB73B|mov     [esi+4], eax
006AB73E|mov     eax, off_80D850; "PALNOMEM"
006AB743|pop     ebx
006AB744|mov     [esi+8], ebp
006AB747|pop     ebp
006AB748|dec     ecx
006AB749|and     eax, ecx
006AB74B|retn    4
