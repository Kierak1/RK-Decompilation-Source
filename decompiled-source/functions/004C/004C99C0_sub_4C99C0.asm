004C99C0|mov     eax, [esp+arg_0]
004C99C4|mov     edx, dword_903AC8
004C99CA|push    esi
004C99CB|mov     esi, [eax]
004C99CD|add     esi, 0FFFFFFFCh
004C99D0|mov     ecx, esi
004C99D2|mov     [eax], esi
004C99D4|mov     cx, [ecx]
004C99D7|test    cx, cx
004C99DA|jz      short loc_4C99E9
004C99DC|mov     esi, [edx+1Ch]
004C99DF|movzx   ecx, cx
004C99E2|sub     esi, ecx
004C99E4|mov     [edx+1Ch], esi
004C99E7|jmp     short loc_4C99F0
004C99E9|mov     dword ptr [edx+1Ch], 0
004C99F0|mov     edx, [eax]
004C99F2|add     edx, 0FFFFFFFCh
004C99F5|mov     [eax], edx
004C99F7|mov     eax, edx
004C99F9|mov     esi, [eax]
004C99FB|push    edi
004C99FC|mov     edi, dword_8F36E8
004C9A02|lea     eax, [esi+4]
004C9A05|push    eax
004C9A06|call    sub_4C88A0
004C9A0B|test    esi, esi
004C9A0D|pop     edi
004C9A0E|jz      short loc_4C9A28
004C9A10|dec     word ptr [esi+2]
004C9A14|cmp     word ptr [esi+2], 0
004C9A19|ja      short loc_4C9A28
004C9A1B|call    sub_6B4E90
004C9A20|mov     edx, [eax]
004C9A22|push    esi
004C9A23|mov     ecx, eax
004C9A25|call    dword ptr [edx+0Ch]
004C9A28|xor     eax, eax
004C9A2A|pop     esi
004C9A2B|retn
