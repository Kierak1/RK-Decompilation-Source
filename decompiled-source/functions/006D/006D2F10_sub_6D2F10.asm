006D2F10|push    ebx
006D2F11|mov     ebx, ecx
006D2F13|test    byte ptr [ebx+28h], 10h
006D2F17|push    edi
006D2F18|mov     edi, [esp+8+arg_0]
006D2F1C|jz      short loc_6D2F63
006D2F1E|push    ebp
006D2F1F|push    esi
006D2F20|lea     esi, [ebx+0B4h]
006D2F26|mov     ebp, 8
006D2F2B|jmp     short loc_6D2F30
006D2F2D|align 10h
006D2F30|mov     eax, [edi]
006D2F32|lea     ecx, [esi+20h]
006D2F35|push    ecx
006D2F36|push    esi
006D2F37|mov     ecx, edi
006D2F39|call    dword ptr [eax+28h]
006D2F3C|mov     al, [esi+43h]
006D2F3F|test    al, al
006D2F41|jnz     short loc_6D2F54
006D2F43|mov     edx, [edi]
006D2F45|lea     eax, [esi+60h]
006D2F48|push    eax
006D2F49|lea     ecx, [esi+40h]
006D2F4C|push    ecx
006D2F4D|mov     ecx, edi
006D2F4F|call    dword ptr [edx+28h]
006D2F52|jmp     short loc_6D2F5B
006D2F54|mov     dword ptr [esi+60h], 0FFFFFFFFh
006D2F5B|add     esi, 4
006D2F5E|dec     ebp
006D2F5F|jnz     short loc_6D2F30
006D2F61|pop     esi
006D2F62|pop     ebp
006D2F63|mov     edx, [esp+8+arg_4]
006D2F67|push    edx
006D2F68|push    edi
006D2F69|mov     ecx, ebx
006D2F6B|call    sub_6D1D90
006D2F70|mov     eax, [ebx+28h]
006D2F73|test    al, 10h
006D2F75|jz      short loc_6D2F7D
006D2F77|and     eax, 0FFFFFFEFh
006D2F7A|mov     [ebx+28h], eax
006D2F7D|pop     edi
006D2F7E|pop     ebx
006D2F7F|retn    8
