006C5FC0|push    esi
006C5FC1|push    edi
006C5FC2|mov     edi, [esp+8+arg_0]
006C5FC6|mov     esi, ecx
006C5FC8|mov     eax, [esi]
006C5FCA|push    0
006C5FCC|push    edi
006C5FCD|call    dword ptr [eax+8]
006C5FD0|mov     ecx, [esi+28h]
006C5FD3|cmp     [ecx+14h], edi
006C5FD6|jnz     short loc_6C5FDE
006C5FD8|mov     eax, ecx
006C5FDA|and     byte ptr [eax+10h], 0FEh
006C5FDE|push    edi
006C5FDF|call    sub_6C67C0
006C5FE4|pop     edi
006C5FE5|pop     esi
006C5FE6|retn    4
