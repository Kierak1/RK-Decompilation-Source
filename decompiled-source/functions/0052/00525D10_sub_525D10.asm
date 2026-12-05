00525D10|push    0FFFFFFFFh
00525D12|push    offset SEH_60AC70
00525D17|mov     eax, large fs:0
00525D1D|push    eax
00525D1E|mov     large fs:0, esp
00525D25|sub     esp, 20h
00525D28|push    ebx
00525D29|push    esi
00525D2A|mov     esi, [esp+34h+arg_0]
00525D2E|push    edi
00525D2F|lea     eax, [esp+38h+var_2C]
00525D33|mov     edi, ecx
00525D35|push    eax
00525D36|mov     ebx, offset aRectarea; "RectArea"
00525D3B|mov     ecx, esi
00525D3D|call    sub_6053F0
00525D42|push    offset aLeft; "left"
00525D47|lea     eax, [edi+8]
00525D4A|mov     [esp+3Ch+var_4], 0
00525D52|mov     edx, [esi]
00525D54|push    eax
00525D55|mov     ecx, esi
00525D57|call    dword ptr [edx+48h]
00525D5A|mov     edx, [esi]
00525D5C|push    offset off_7B8AF0
00525D61|lea     eax, [edi+0Ch]
00525D64|push    eax
00525D65|mov     ecx, esi
00525D67|call    dword ptr [edx+48h]
00525D6A|mov     edx, [esi]
00525D6C|push    offset aRight; "right"
00525D71|lea     eax, [edi+10h]
00525D74|push    eax
00525D75|mov     ecx, esi
00525D77|call    dword ptr [edx+48h]
00525D7A|mov     edx, [esi]
00525D7C|push    offset aBottom; "bottom"
00525D81|add     edi, 14h
00525D84|push    edi
00525D85|mov     ecx, esi
00525D87|call    dword ptr [edx+48h]
00525D8A|lea     eax, [esp+38h+var_2C]
00525D8E|push    eax
00525D8F|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00525D97|call    sub_6054E0
00525D9C|mov     ecx, [esp+38h+var_C]
00525DA0|pop     edi
00525DA1|pop     esi
00525DA2|pop     ebx
00525DA3|mov     large fs:0, ecx
00525DAA|add     esp, 2Ch
00525DAD|retn    4
