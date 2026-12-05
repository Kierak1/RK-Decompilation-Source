006AB670|push    ebx
006AB671|push    esi
006AB672|mov     esi, ecx
006AB674|mov     ebx, [esi+4]
006AB677|push    edi
006AB678|xor     edi, edi
006AB67A|cmp     ebx, edi
006AB67C|mov     dword ptr [esi], offset off_7DDBCC
006AB682|jz      short loc_6AB689
006AB684|call    sub_6B4670
006AB689|mov     ebx, [esi+0Ch]
006AB68C|cmp     ebx, edi
006AB68E|jz      short loc_6AB698
006AB690|call    sub_6B4670
006AB695|mov     [esi+0Ch], edi
006AB698|mov     ebx, [esi+10h]
006AB69B|cmp     ebx, edi
006AB69D|jz      short loc_6AB6A7
006AB69F|call    sub_6B4670
006AB6A4|mov     [esi+10h], edi
006AB6A7|mov     ebx, [esi+14h]
006AB6AA|cmp     ebx, edi
006AB6AC|jz      short loc_6AB6B6
006AB6AE|call    sub_6B4670
006AB6B3|mov     [esi+14h], edi
006AB6B6|mov     ebx, [esi+18h]
006AB6B9|cmp     ebx, edi
006AB6BB|jz      short loc_6AB6C5
006AB6BD|call    sub_6B4670
006AB6C2|mov     [esi+18h], edi
006AB6C5|pop     edi
006AB6C6|pop     esi
006AB6C7|pop     ebx
006AB6C8|retn
