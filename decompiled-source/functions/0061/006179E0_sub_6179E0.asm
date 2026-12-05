006179E0|mov     edx, dword_903AC8
006179E6|push    ebx
006179E7|push    esi
006179E8|mov     esi, [esp+8+arg_0]
006179EC|push    edi
006179ED|mov     edi, [esi]
006179EF|add     edi, 0FFFFFFFCh
006179F2|mov     [esi], edi
006179F4|mov     eax, edi
006179F6|mov     ecx, [eax]
006179F8|add     eax, 0FFFFFFFCh
006179FB|mov     [esi], eax
006179FD|mov     ax, [eax]
00617A00|test    ax, ax
00617A03|jz      short loc_617A12
00617A05|mov     edi, [edx+1Ch]
00617A08|movzx   eax, ax
00617A0B|sub     edi, eax
00617A0D|mov     [edx+1Ch], edi
00617A10|jmp     short loc_617A19
00617A12|mov     dword ptr [edx+1Ch], 0
00617A19|mov     edx, [esi]
00617A1B|add     edx, 0FFFFFFFCh
00617A1E|mov     eax, edx
00617A20|mov     [esi], edx
00617A22|mov     edi, [eax]
00617A24|push    ecx; Val
00617A25|lea     eax, [edi+4]
00617A28|push    eax; Str
00617A29|call    _strchr
00617A2E|add     esp, 8
00617A31|test    eax, eax
00617A33|jz      short loc_617A3E
00617A35|sub     eax, edi
00617A37|sub     eax, 4
00617A3A|mov     ebx, eax
00617A3C|jmp     short loc_617A41
00617A3E|or      ebx, 0FFFFFFFFh
00617A41|test    edi, edi
00617A43|jz      short loc_617A5D
00617A45|dec     word ptr [edi+2]
00617A49|cmp     word ptr [edi+2], 0
00617A4E|ja      short loc_617A5D
00617A50|call    sub_6B4E90
00617A55|mov     edx, [eax]
00617A57|push    edi
00617A58|mov     ecx, eax
00617A5A|call    dword ptr [edx+0Ch]
00617A5D|mov     eax, [esi]
00617A5F|mov     [eax], ebx
00617A61|mov     eax, [esi]
00617A63|add     eax, 4
00617A66|pop     edi
00617A67|mov     [esi], eax
00617A69|pop     esi
00617A6A|xor     eax, eax
00617A6C|pop     ebx
00617A6D|retn
