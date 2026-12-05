006DAA40|push    esi
006DAA41|push    edi
006DAA42|mov     esi, ecx
006DAA44|mov     edi, [esi]
006DAA46|push    1
006DAA48|call    dword ptr [edi+0Ch]
006DAA4B|or      eax, 400h
006DAA50|push    eax
006DAA51|mov     ecx, esi
006DAA53|call    dword ptr [edi+10h]
006DAA56|pop     edi
006DAA57|mov     ecx, esi
006DAA59|pop     esi
006DAA5A|jmp     sub_6DBB00
