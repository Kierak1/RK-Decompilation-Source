004A47C0|push    esi
004A47C1|mov     esi, [ebx+4]
004A47C4|test    esi, esi
004A47C6|jz      short loc_4A47E9
004A47C8|push    edi
004A47C9|mov     edi, [ebx+8]
004A47CC|cmp     esi, edi
004A47CE|jz      short loc_4A47DC
004A47D0|call    sub_4926F0
004A47D5|add     esi, 24h ; '$'
004A47D8|cmp     esi, edi
004A47DA|jnz     short loc_4A47D0
004A47DC|mov     eax, [ebx+4]
004A47DF|push    eax; Block
004A47E0|call    j__free
004A47E5|add     esp, 4
004A47E8|pop     edi
004A47E9|mov     dword ptr [ebx+4], 0
004A47F0|mov     dword ptr [ebx+8], 0
004A47F7|mov     dword ptr [ebx+0Ch], 0
004A47FE|pop     esi
004A47FF|retn
