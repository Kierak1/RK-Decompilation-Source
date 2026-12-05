006079C0|push    esi
006079C1|push    68h ; 'h'; Size
006079C3|call    ??2@YAPAXI@Z; operator new(uint)
006079C8|mov     esi, eax
006079CA|add     esp, 4
006079CD|test    esi, esi
006079CF|jz      short loc_607A2C
006079D1|mov     dword ptr [esi+4], offset unk_7C4F88
006079D8|push    0
006079DA|xor     ecx, ecx
006079DC|mov     dword ptr [esi+64h], offset off_7B7CD4
006079E3|call    sub_4E9960
006079E8|mov     eax, [esi+4]
006079EB|mov     dword ptr [esi], offset off_7C5108
006079F1|mov     ecx, [eax+4]
006079F4|mov     dword ptr [ecx+esi+4], offset off_7C5100
006079FC|mov     edx, [esi+4]
006079FF|mov     eax, [edx+4]
00607A02|lea     ecx, [eax-54h]
00607A05|mov     [eax+esi], ecx
00607A08|mov     edx, [esi+4]
00607A0B|mov     dword ptr [esi], offset off_7C4F98
00607A11|mov     eax, [edx+4]
00607A14|mov     dword ptr [eax+esi+4], offset off_7C4F90
00607A1C|mov     ecx, [esi+4]
00607A1F|mov     eax, [ecx+4]
00607A22|lea     edx, [eax-60h]
00607A25|mov     [eax+esi], edx
00607A28|mov     eax, esi
00607A2A|pop     esi
00607A2B|retn
00607A2C|xor     eax, eax
00607A2E|pop     esi
00607A2F|retn
