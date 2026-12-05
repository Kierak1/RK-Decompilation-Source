006650B0|mov     edx, off_809B7C; "CVXUIBmpBlendCtl"
006650B6|mov     eax, [ecx]
006650B8|push    edx
006650B9|push    1060h
006650BE|call    dword ptr [eax+7Ch]
006650C1|test    eax, eax
006650C3|jz      short locret_6650DD
006650C5|push    ebx
006650C6|push    esi
006650C7|mov     esi, dword_9141C0
006650CD|push    edi
006650CE|mov     edi, 1307748h
006650D3|mov     ebx, eax
006650D5|call    sub_6B90D0
006650DA|pop     edi
006650DB|pop     esi
006650DC|pop     ebx
006650DD|retn
