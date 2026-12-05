006DFF80|sub     esp, 80h
006DFF86|push    edi
006DFF87|mov     edi, eax
006DFF89|test    dword ptr [edi+28h], 4000000h
006DFF90|jz      short loc_6DFFF0
006DFF92|push    esi
006DFF93|push    80h
006DFF98|lea     eax, [esp+8Ch+String]
006DFF9C|push    eax
006DFF9D|call    sub_6DFC10
006DFFA2|lea     ecx, [esp+88h+String]
006DFFA6|push    ecx; String
006DFFA7|call    _atol
006DFFAC|mov     esi, eax
006DFFAE|mov     eax, [edi+144h]
006DFFB4|add     esp, 4
006DFFB7|cmp     esi, eax
006DFFB9|jl      short loc_6DFFC5
006DFFBB|mov     eax, [edi+148h]
006DFFC1|cmp     esi, eax
006DFFC3|jle     short loc_6DFFC7
006DFFC5|mov     esi, eax
006DFFC7|push    0Ah; Radix
006DFFC9|lea     edx, [esp+8Ch+String]
006DFFCD|push    edx; Buffer
006DFFCE|push    esi; Value
006DFFCF|call    __ltoa
006DFFD4|add     esp, 0Ch
006DFFD7|push    1
006DFFD9|lea     eax, [esp+8Ch+String]
006DFFDD|push    eax
006DFFDE|mov     eax, edi
006DFFE0|call    sub_6DFDC0
006DFFE5|mov     eax, esi
006DFFE7|pop     esi
006DFFE8|pop     edi
006DFFE9|add     esp, 80h
006DFFEF|retn
006DFFF0|or      eax, 0FFFFFFFFh
006DFFF3|pop     edi
006DFFF4|add     esp, 80h
006DFFFA|retn
