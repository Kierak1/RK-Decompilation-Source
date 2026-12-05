0066B170|push    esi
0066B171|mov     esi, ecx
0066B173|push    eax
0066B174|push    esi
0066B175|call    sub_668280
0066B17A|push    esi
0066B17B|call    sub_667EA0
0066B180|mov     eax, esi
0066B182|call    sub_667AC0
0066B187|mov     al, [esi+8171h]
0066B18D|test    al, al
0066B18F|jz      short loc_66B1A4
0066B191|mov     ecx, dword_913E58
0066B197|test    ecx, ecx
0066B199|jz      short loc_66B1A4
0066B19B|mov     edx, [ecx]
0066B19D|add     esi, 7Ch ; '|'
0066B1A0|push    esi
0066B1A1|call    dword ptr [edx+34h]
0066B1A4|pop     esi
0066B1A5|retn
