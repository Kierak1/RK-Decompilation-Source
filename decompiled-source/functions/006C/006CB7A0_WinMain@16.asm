006CB7A0|mov     eax, [esp+hInstance]
006CB7A4|mov     ecx, [esp+hPrevInstance]
006CB7A8|mov     edx, [esp+lpCmdLine]
006CB7AC|mov     hInst, eax
006CB7B1|mov     eax, [esp+nShowCmd]
006CB7B5|push    esi
006CB7B6|mov     dword_913E34, ecx
006CB7BC|mov     dword_913E38, edx
006CB7C2|mov     dword_913E3C, eax
006CB7C7|call    App_Run
006CB7CC|mov     esi, eax
006CB7CE|mov     eax, hObject
006CB7D3|test    eax, eax
006CB7D5|jz      short loc_6CB7DE
006CB7D7|push    eax; hObject
006CB7D8|call    ds:CloseHandle; KERNEL32
006CB7DE|movsx   eax, si
006CB7E1|pop     esi
006CB7E2|retn    10h
