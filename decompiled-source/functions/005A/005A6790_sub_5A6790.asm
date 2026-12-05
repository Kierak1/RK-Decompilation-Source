005A6790|cmp     dword ptr [esi+58h], 10h
005A6794|jb      short loc_5A67A2
005A6796|mov     eax, [esi+44h]
005A6799|push    eax; Block
005A679A|call    j__free
005A679F|add     esp, 4
005A67A2|push    ebx
005A67A3|xor     ebx, ebx
005A67A5|mov     dword ptr [esi+58h], 0Fh
005A67AC|mov     [esi+54h], ebx
005A67AF|mov     [esi+44h], bl
005A67B2|cmp     dword ptr [esi+3Ch], 10h
005A67B6|jb      short loc_5A67C4
005A67B8|mov     ecx, [esi+28h]
005A67BB|push    ecx; Block
005A67BC|call    j__free
005A67C1|add     esp, 4
005A67C4|mov     [esi+38h], ebx
005A67C7|mov     dword ptr [esi+3Ch], 0Fh
005A67CE|mov     [esi+28h], bl
005A67D1|pop     ebx
005A67D2|retn
