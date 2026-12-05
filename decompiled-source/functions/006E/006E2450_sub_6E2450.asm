006E2450|push    esi
006E2451|mov     esi, ecx
006E2453|mov     eax, [esi+14h]
006E2456|push    eax; hObject
006E2457|mov     dword ptr [esi], offset off_7E04E0
006E245D|call    ds:CloseHandle; KERNEL32
006E2463|mov     al, [esi+10h]
006E2466|test    al, al
006E2468|mov     dword ptr [esi], offset off_7DD7C8
006E246E|jz      short loc_6E247E
006E2470|mov     ecx, [esi+0Ch]
006E2473|test    ecx, ecx
006E2475|jz      short loc_6E247E
006E2477|mov     edx, [ecx]
006E2479|push    1
006E247B|call    dword ptr [edx+8]
006E247E|pop     esi
006E247F|retn
