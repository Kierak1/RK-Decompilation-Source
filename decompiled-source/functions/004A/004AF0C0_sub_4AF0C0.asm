004AF0C0|push    ebx
004AF0C1|push    edi
004AF0C2|lea     edi, [esi+38h]
004AF0C5|call    sub_4AF130
004AF0CA|mov     eax, [edi+4]
004AF0CD|push    eax; Block
004AF0CE|call    j__free
004AF0D3|xor     ebx, ebx
004AF0D5|mov     [edi+4], ebx
004AF0D8|mov     eax, [esi+34h]
004AF0DB|mov     edi, 10h
004AF0E0|add     esp, 4
004AF0E3|cmp     eax, edi
004AF0E5|jb      short loc_4AF0F3
004AF0E7|mov     ecx, [esi+20h]
004AF0EA|push    ecx; Block
004AF0EB|call    j__free
004AF0F0|add     esp, 4
004AF0F3|mov     dword ptr [esi+34h], 0Fh
004AF0FA|mov     [esi+30h], ebx
004AF0FD|mov     [esi+20h], bl
004AF100|cmp     [esi+18h], edi
004AF103|jb      short loc_4AF111
004AF105|mov     edx, [esi+4]
004AF108|push    edx; Block
004AF109|call    j__free
004AF10E|add     esp, 4
004AF111|mov     [esi+14h], ebx
004AF114|mov     dword ptr [esi+18h], 0Fh
004AF11B|pop     edi
004AF11C|mov     [esi+4], bl
004AF11F|pop     ebx
004AF120|retn
