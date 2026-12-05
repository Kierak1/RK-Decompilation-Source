004C2390|mov     eax, [esp+arg_0]
004C2394|mov     edx, dword_903AC8
004C239A|push    esi
004C239B|mov     esi, [eax]
004C239D|add     esi, 0FFFFFFFCh
004C23A0|mov     ecx, esi
004C23A2|mov     [eax], esi
004C23A4|mov     cx, [ecx]
004C23A7|test    cx, cx
004C23AA|jz      short loc_4C23B9
004C23AC|mov     esi, [edx+1Ch]
004C23AF|movzx   ecx, cx
004C23B2|sub     esi, ecx
004C23B4|mov     [edx+1Ch], esi
004C23B7|jmp     short loc_4C23C0
004C23B9|mov     dword ptr [edx+1Ch], 0
004C23C0|mov     edx, [eax]
004C23C2|mov     ecx, dword_8F3730
004C23C8|add     edx, 0FFFFFFFCh
004C23CB|mov     [eax], edx
004C23CD|mov     ecx, [ecx+6480h]
004C23D3|mov     eax, edx
004C23D5|mov     esi, [eax]
004C23D7|lea     eax, [esi+4]
004C23DA|push    eax
004C23DB|call    sub_5DD7B0
004C23E0|test    esi, esi
004C23E2|jz      short loc_4C23FC
004C23E4|dec     word ptr [esi+2]
004C23E8|cmp     word ptr [esi+2], 0
004C23ED|ja      short loc_4C23FC
004C23EF|call    sub_6B4E90
004C23F4|mov     edx, [eax]
004C23F6|push    esi
004C23F7|mov     ecx, eax
004C23F9|call    dword ptr [edx+0Ch]
004C23FC|xor     eax, eax
004C23FE|pop     esi
004C23FF|retn
