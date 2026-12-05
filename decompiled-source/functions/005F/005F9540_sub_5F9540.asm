005F9540|mov     eax, dword_903A9C
005F9545|test    eax, eax
005F9547|jz      short loc_5F9552
005F9549|lea     ecx, [eax+4]
005F954C|mov     eax, [ecx]
005F954E|push    1
005F9550|call    dword ptr [eax]
005F9552|test    esi, esi
005F9554|mov     dword_903A9C, 0
005F955E|jz      short loc_5F957B
005F9560|mov     eax, off_8095A0; "CSSD3DOsWnd"
005F9565|mov     edx, [esi]
005F9567|push    eax
005F9568|mov     ecx, esi
005F956A|call    dword ptr [edx+4]
005F956D|test    eax, eax
005F956F|jz      short loc_5F957B
005F9571|mov     dword ptr [eax+4BCh], 0
005F957B|mov     al, 1
005F957D|retn
