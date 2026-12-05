00617AF0|mov     ecx, dword_903AC8
00617AF6|push    esi
00617AF7|mov     esi, [esp+4+arg_0]
00617AFB|mov     edx, [esi]
00617AFD|add     edx, 0FFFFFFFCh
00617B00|mov     eax, edx
00617B02|mov     [esi], edx
00617B04|mov     ax, [eax]
00617B07|test    ax, ax
00617B0A|push    edi
00617B0B|jz      short loc_617B1A
00617B0D|mov     edx, [ecx+1Ch]
00617B10|movzx   eax, ax
00617B13|sub     edx, eax
00617B15|mov     [ecx+1Ch], edx
00617B18|jmp     short loc_617B21
00617B1A|mov     dword ptr [ecx+1Ch], 0
00617B21|mov     ecx, [esi]
00617B23|add     ecx, 0FFFFFFFCh
00617B26|mov     eax, ecx
00617B28|mov     [esi], ecx
00617B2A|mov     edi, [eax]
00617B2C|lea     edx, [edi+4]
00617B2F|push    edx; String
00617B30|call    _atol
00617B35|mov     ecx, [esi]
00617B37|mov     [ecx], eax
00617B39|mov     ecx, [esi]
00617B3B|add     ecx, 4
00617B3E|add     esp, 4
00617B41|test    edi, edi
00617B43|mov     [esi], ecx
00617B45|jz      short loc_617B5F
00617B47|dec     word ptr [edi+2]
00617B4B|cmp     word ptr [edi+2], 0
00617B50|ja      short loc_617B5F
00617B52|call    sub_6B4E90
00617B57|mov     edx, [eax]
00617B59|push    edi
00617B5A|mov     ecx, eax
00617B5C|call    dword ptr [edx+0Ch]
00617B5F|pop     edi
00617B60|xor     eax, eax
00617B62|pop     esi
00617B63|retn
