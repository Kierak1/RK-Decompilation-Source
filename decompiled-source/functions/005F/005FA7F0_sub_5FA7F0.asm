005FA7F0|push    ebx
005FA7F1|xor     ebx, ebx
005FA7F3|cmp     eax, ebx
005FA7F5|jz      short loc_5FA808
005FA7F7|mov     dword ptr [esi+4], offset unk_7D1708
005FA7FE|mov     dword ptr [esi+35Ch], offset off_7B7CD4
005FA808|push    ebx
005FA809|push    ebx
005FA80A|push    esi
005FA80B|call    sub_5FD660
005FA810|mov     eax, [esi+4]
005FA813|mov     dword ptr [esi], offset off_7D1718
005FA819|mov     ecx, [eax+4]
005FA81C|mov     dword ptr [ecx+esi+4], offset off_7D1710
005FA824|mov     edx, [esi+4]
005FA827|mov     eax, [edx+4]
005FA82A|lea     ecx, [eax-358h]
005FA830|mov     [eax+esi], ecx
005FA833|mov     word ptr [esi+340h], 0FFFFh
005FA83C|mov     [esi+34Ch], bl
005FA842|mov     [esi+344h], ebx
005FA848|mov     [esi+348h], ebx
005FA84E|mov     [esi+354h], ebx
005FA854|mov     eax, esi
005FA856|pop     ebx
005FA857|retn
