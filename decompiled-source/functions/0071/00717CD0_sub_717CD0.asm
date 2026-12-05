00717CD0|mov     eax, [esi+0Ch]
00717CD3|push    edi
00717CD4|xor     edi, edi
00717CD6|cmp     eax, edi
00717CD8|jz      loc_717D6C
00717CDE|mov     eax, [eax]
00717CE0|push    eax; Block
00717CE1|call    _free
00717CE6|mov     ecx, [esi+0Ch]
00717CE9|mov     [ecx], edi
00717CEB|mov     edx, [esi+0Ch]
00717CEE|mov     eax, [edx+4]
00717CF1|push    eax; Block
00717CF2|call    _free
00717CF7|mov     ecx, [esi+0Ch]
00717CFA|mov     [ecx+4], edi
00717CFD|mov     edx, [esi+0Ch]
00717D00|mov     eax, [edx+8]
00717D03|push    eax; Block
00717D04|call    _free
00717D09|mov     ecx, [esi+0Ch]
00717D0C|mov     [ecx+8], edi
00717D0F|mov     edx, [esi+0Ch]
00717D12|mov     eax, [edx+0Ch]
00717D15|push    eax; Block
00717D16|call    _free
00717D1B|mov     ecx, [esi+0Ch]
00717D1E|mov     [ecx+0Ch], edi
00717D21|mov     edx, [esi+0Ch]
00717D24|mov     eax, [edx+10h]
00717D27|push    eax; Block
00717D28|call    _free
00717D2D|mov     ecx, [esi+0Ch]
00717D30|mov     [ecx+10h], edi
00717D33|mov     edx, [esi+0Ch]
00717D36|mov     eax, [edx+14h]
00717D39|push    eax; Block
00717D3A|call    _free
00717D3F|mov     ecx, [esi+0Ch]
00717D42|mov     [ecx+14h], edi
00717D45|mov     edx, [esi+0Ch]
00717D48|mov     eax, [edx+0C8h]
00717D4E|push    eax; Block
00717D4F|call    _free
00717D54|mov     ecx, [esi+0Ch]
00717D57|mov     [ecx+0C8h], edi
00717D5D|mov     edx, [esi+0Ch]
00717D60|push    edx; Block
00717D61|call    _free
00717D66|add     esp, 20h
00717D69|mov     [esi+0Ch], edi
00717D6C|pop     edi
00717D6D|retn
