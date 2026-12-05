006E7E30|push    ebp
006E7E31|mov     ebp, [esp+4+arg_0]
006E7E35|push    edi
006E7E36|xor     edi, edi
006E7E38|test    al, al
006E7E3A|mov     [ebp+4], edi
006E7E3D|mov     [ebp+0Ch], edi
006E7E40|mov     dword ptr [ebp+0], offset off_7E053C
006E7E47|jz      loc_6E7F25
006E7E4D|push    ebx
006E7E4E|push    esi
006E7E4F|push    edi; dwErrCode
006E7E50|call    ds:SetLastError; KERNEL32
006E7E56|mov     esi, [esp+10h+lpCursorName]
006E7E5A|mov     eax, hInst
006E7E5F|mov     ebx, ds:LoadCursorA; USER32
006E7E65|push    esi; lpCursorName
006E7E66|push    eax; hInstance
006E7E67|call    ebx ; LoadCursorA; USER32
006E7E69|cmp     eax, edi
006E7E6B|mov     [ebp+10h], eax
006E7E6E|jnz     loc_6E7F1C
006E7E74|call    ds:GetLastError; KERNEL32
006E7E7A|cmp     eax, 715h
006E7E7F|jnz     loc_6E7F1C
006E7E85|mov     edi, offset aIdcCross; "IDC_CROSS"
006E7E8A|mov     ecx, 0Ah
006E7E8F|xor     edx, edx
006E7E91|repe cmpsb
006E7E93|jnz     short loc_6E7EA0
006E7E95|push    7F03h; lpCursorName
006E7E9A|push    edx; hInstance
006E7E9B|call    ebx ; LoadCursorA; USER32
006E7E9D|mov     [ebp+10h], eax
006E7EA0|mov     esi, [esp+10h+lpCursorName]
006E7EA4|mov     edi, offset aIdcWait; "IDC_WAIT"
006E7EA9|mov     ecx, 9
006E7EAE|xor     eax, eax
006E7EB0|repe cmpsb
006E7EB2|jnz     short loc_6E7EBF
006E7EB4|push    7F02h; lpCursorName
006E7EB9|push    eax; hInstance
006E7EBA|call    ebx ; LoadCursorA; USER32
006E7EBC|mov     [ebp+10h], eax
006E7EBF|mov     esi, [esp+10h+lpCursorName]
006E7EC3|mov     edi, offset aIdcArrow; "IDC_ARROW"
006E7EC8|mov     ecx, 0Ah
006E7ECD|xor     edx, edx
006E7ECF|repe cmpsb
006E7ED1|jnz     short loc_6E7EDE
006E7ED3|push    7F00h; lpCursorName
006E7ED8|push    edx; hInstance
006E7ED9|call    ebx ; LoadCursorA; USER32
006E7EDB|mov     [ebp+10h], eax
006E7EDE|mov     esi, [esp+10h+lpCursorName]
006E7EE2|mov     edi, offset aIdcSizeall; "IDC_SIZEALL"
006E7EE7|mov     ecx, 0Ch
006E7EEC|xor     eax, eax
006E7EEE|repe cmpsb
006E7EF0|jnz     short loc_6E7EFD
006E7EF2|push    7F86h; lpCursorName
006E7EF7|push    eax; hInstance
006E7EF8|call    ebx ; LoadCursorA; USER32
006E7EFA|mov     [ebp+10h], eax
006E7EFD|mov     esi, [esp+10h+lpCursorName]
006E7F01|mov     edi, offset aIdcAppstarting; "IDC_APPSTARTING"
006E7F06|mov     ecx, 10h
006E7F0B|xor     edx, edx
006E7F0D|repe cmpsb
006E7F0F|jnz     short loc_6E7F1C
006E7F11|push    7F8Ah; lpCursorName
006E7F16|push    edx; hInstance
006E7F17|call    ebx ; LoadCursorA; USER32
006E7F19|mov     [ebp+10h], eax
006E7F1C|pop     esi
006E7F1D|pop     ebx
006E7F1E|pop     edi
006E7F1F|mov     eax, ebp
006E7F21|pop     ebp
006E7F22|retn    8
006E7F25|pop     edi
006E7F26|mov     eax, ebp
006E7F28|pop     ebp
006E7F29|retn    8
