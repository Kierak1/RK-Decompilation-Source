00503B30|mov     ecx, [esi+80h]
00503B36|mov     eax, [esi+88h]
00503B3C|mov     edx, [esi]
00503B3E|add     ecx, eax
00503B40|push    ebp
00503B41|mov     [esi+80h], ecx
00503B47|push    edi
00503B48|mov     ecx, esi
00503B4A|call    dword ptr [edx+60h]
00503B4D|mov     edi, [esi+18h]
00503B50|mov     ebp, [edi+4]
00503B53|mov     eax, ebx
00503B55|call    sub_60AD70
00503B5A|add     ebp, 64h ; 'd'
00503B5D|mov     [ebx+4], ebp
00503B60|mov     eax, [esi+18h]
00503B63|push    ebx
00503B64|call    sub_60ACE0
00503B69|pop     edi
00503B6A|pop     ebp
00503B6B|retn
