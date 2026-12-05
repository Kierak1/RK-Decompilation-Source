006E79F0|movzx   eax, [esp+arg_10]
006E79F5|push    ebx
006E79F6|push    esi
006E79F7|mov     esi, ecx
006E79F9|xor     ecx, ecx
006E79FB|or      eax, 1000000h
006E7A00|cmp     [esp+8+arg_14], 0FFFFh
006E7A07|push    edi
006E7A08|setz    cl
006E7A0B|push    eax; color
006E7A0C|push    1; cWidth
006E7A0E|dec     ecx
006E7A0F|and     ecx, 2
006E7A12|push    ecx; iStyle
006E7A13|call    ds:CreatePen; GDI32
006E7A19|mov     edx, [esi+2Ch]
006E7A1C|mov     ebx, ds:SelectObject; GDI32
006E7A22|mov     edi, eax
006E7A24|push    edi; h
006E7A25|push    edx; hdc
006E7A26|call    ebx ; SelectObject; GDI32
006E7A28|mov     eax, [esi+28h]
006E7A2B|mov     edx, [esp+0Ch+arg_4]
006E7A2F|mov     ecx, [esi+24h]
006E7A32|push    0; lppt
006E7A34|add     eax, edx
006E7A36|mov     edx, [esi+2Ch]
006E7A39|push    eax; y
006E7A3A|add     ecx, [esp+14h+arg_0]
006E7A3E|push    ecx; x
006E7A3F|push    edx; hdc
006E7A40|call    ds:MoveToEx; GDI32
006E7A46|mov     eax, [esi+28h]
006E7A49|mov     edx, [esp+0Ch+arg_C]
006E7A4D|mov     ecx, [esi+24h]
006E7A50|add     eax, edx
006E7A52|mov     edx, [esi+2Ch]
006E7A55|push    eax; y
006E7A56|add     ecx, [esp+10h+arg_8]
006E7A5A|push    ecx; x
006E7A5B|push    edx; hdc
006E7A5C|call    ds:LineTo; GDI32
006E7A62|push    8; i
006E7A64|call    ds:GetStockObject; GDI32
006E7A6A|push    eax; h
006E7A6B|mov     eax, [esi+2Ch]
006E7A6E|push    eax; hdc
006E7A6F|call    ebx ; SelectObject; GDI32
006E7A71|push    edi; ho
006E7A72|call    ds:DeleteObject; GDI32
006E7A78|pop     edi
006E7A79|pop     esi
006E7A7A|pop     ebx
006E7A7B|retn    18h
