00409A30|push    ecx
00409A31|mov     eax, Block
00409A36|push    ebx
00409A37|xor     bl, bl
00409A39|test    eax, eax
00409A3B|jz      short loc_409A62
00409A3D|add     eax, 8
00409A40|push    eax; lpCriticalSection
00409A41|call    ds:EnterCriticalSection; KERNEL32
00409A47|mov     eax, Block
00409A4C|mov     dl, [eax+20h]
00409A4F|test    dl, dl
00409A51|setnz   bl
00409A54|add     eax, 8
00409A57|push    eax; lpCriticalSection
00409A58|call    ds:LeaveCriticalSection; KERNEL32
00409A5E|test    bl, bl
00409A60|jnz     short loc_409AA4
00409A62|mov     ecx, dword_903B0C
00409A68|mov     ecx, [ecx+74h]
00409A6B|push    esi
00409A6C|lea     esi, [esp+0Ch+var_4]
00409A70|mov     edx, offset aNewupdate; "NewUpdate"
00409A75|mov     eax, offset aUpdate; "Update"
00409A7A|mov     [esp+0Ch+var_4], 0
00409A82|call    ConfigIni_GetInt
00409A87|test    eax, eax
00409A89|pop     esi
00409A8A|jnz     short loc_409A99
00409A8C|mov     eax, [esp+8+var_4]
00409A90|test    eax, eax
00409A92|jz      short loc_409AA4
00409A94|mov     al, 1
00409A96|pop     ebx
00409A97|pop     ecx
00409A98|retn
00409A99|call    sub_409B40
00409A9E|test    al, al
00409AA0|mov     al, 1
00409AA2|jnz     short loc_409AA6
00409AA4|mov     al, bl
00409AA6|pop     ebx
00409AA7|pop     ecx
00409AA8|retn
