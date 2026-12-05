005C5F10|push    0FFFFFFFFh
005C5F12|push    offset SEH_727A70
005C5F17|mov     eax, large fs:0
005C5F1D|push    eax
005C5F1E|mov     large fs:0, esp
005C5F25|push    ecx
005C5F26|push    edi
005C5F27|mov     edi, ecx
005C5F29|mov     al, [edi+2A491h]
005C5F2F|test    al, al
005C5F31|jnz     short loc_5C5F85
005C5F33|push    0DCh
005C5F38|call    Direct3DCreate8
005C5F3D|test    eax, eax
005C5F3F|mov     [edi+48h], eax
005C5F42|jz      short loc_5C5FBB
005C5F44|push    edi
005C5F45|call    sub_5C60A0
005C5F4A|test    eax, eax
005C5F4C|jz      short loc_5C5F7E
005C5F4E|mov     eax, [edi+48h]
005C5F51|test    eax, eax
005C5F53|jz      short loc_5C5F5B
005C5F55|mov     ecx, [eax]
005C5F57|push    eax
005C5F58|call    dword ptr [ecx+8]
005C5F5B|push    0; uType
005C5F5D|push    offset Caption; "Error"
005C5F62|push    offset Text; "Cannot create Direct3D device!"
005C5F67|push    0; hWnd
005C5F69|mov     dword ptr [edi+48h], 0
005C5F70|call    ds:MessageBoxA; USER32
005C5F76|push    0; uExitCode
005C5F78|call    ds:ExitProcess; KERNEL32
005C5F7E|mov     byte ptr [edi+2A491h], 1
005C5F85|push    4D0h; Size
005C5F8A|call    ??2@YAPAXI@Z; operator new(uint)
005C5F8F|add     esp, 4
005C5F92|mov     [esp+14h+var_10], eax
005C5F96|test    eax, eax
005C5F98|mov     [esp+14h+var_4], 0
005C5FA0|jz      short loc_5C5FBB
005C5FA2|push    esi
005C5FA3|mov     esi, eax
005C5FA5|call    sub_5C5E80
005C5FAA|pop     esi
005C5FAB|pop     edi
005C5FAC|mov     ecx, [esp+10h+var_C]
005C5FB0|mov     large fs:0, ecx
005C5FB7|add     esp, 10h
005C5FBA|retn
005C5FBB|mov     ecx, [esp+14h+var_C]
005C5FBF|xor     eax, eax
005C5FC1|pop     edi
005C5FC2|mov     large fs:0, ecx
005C5FC9|add     esp, 10h
005C5FCC|retn
