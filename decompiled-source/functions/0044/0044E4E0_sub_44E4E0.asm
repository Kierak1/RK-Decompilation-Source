0044E4E0|cmp     dword ptr [esi+34h], 10h
0044E4E4|jb      short loc_44E4F2
0044E4E6|mov     eax, [esi+20h]
0044E4E9|push    eax; Block
0044E4EA|call    j__free
0044E4EF|add     esp, 4
0044E4F2|push    ebx
0044E4F3|xor     ebx, ebx
0044E4F5|mov     dword ptr [esi+34h], 0Fh
0044E4FC|mov     [esi+30h], ebx
0044E4FF|mov     [esi+20h], bl
0044E502|cmp     dword ptr [esi+18h], 10h
0044E506|jb      short loc_44E514
0044E508|mov     ecx, [esi+4]
0044E50B|push    ecx; Block
0044E50C|call    j__free
0044E511|add     esp, 4
0044E514|mov     [esi+14h], ebx
0044E517|mov     dword ptr [esi+18h], 0Fh
0044E51E|mov     [esi+4], bl
0044E521|pop     ebx
0044E522|retn
