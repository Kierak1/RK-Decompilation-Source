00718C20|push    ebx
00718C21|mov     ebx, [eax]
00718C23|push    esi
00718C24|push    40h ; '@'; Size
00718C26|call    _malloc
00718C2B|mov     esi, eax
00718C2D|add     esp, 4
00718C30|xor     eax, eax
00718C32|test    esi, esi
00718C34|jz      loc_718CBA
00718C3A|mov     edx, [esp+8+arg_0]
00718C3E|push    edi
00718C3F|mov     ecx, 10h
00718C44|mov     edi, esi
00718C46|rep stosd
00718C48|mov     ecx, [esp+0Ch+arg_4]
00718C4C|push    eax; Time
00718C4D|mov     dword ptr [esi], 64h ; 'd'
00718C53|mov     [esi+4], ecx
00718C56|mov     dword ptr [esi+8], 0FFFFFFFFh
00718C5D|mov     [esi+0Ch], edx
00718C60|call    _time
00718C65|add     eax, 12Ch
00718C6A|mov     [esi+10h], eax
00718C6D|mov     eax, [ebx+450h]
00718C73|push    18h; Size
00718C75|mov     [esi+3Ch], eax
00718C78|call    _malloc
00718C7D|mov     edi, eax
00718C7F|mov     eax, 8
00718C84|push    0C0h; Size
00718C89|mov     dword ptr [edi], 0
00718C8F|mov     [edi+4], eax
00718C92|mov     dword ptr [edi+8], 18h
00718C99|mov     [edi+0Ch], eax
00718C9C|mov     dword ptr [edi+10h], offset sub_718C00
00718CA3|call    _malloc
00718CA8|mov     [edi+14h], eax
00718CAB|add     esp, 0Ch
00718CAE|mov     [esi+38h], edi
00718CB1|mov     [ebx+450h], esi
00718CB7|mov     eax, esi
00718CB9|pop     edi
00718CBA|pop     esi
00718CBB|pop     ebx
00718CBC|retn
