004A1F20|push    esi
004A1F21|mov     esi, [ebx+4]
004A1F24|test    esi, esi
004A1F26|jz      short loc_4A1F4D
004A1F28|push    edi
004A1F29|mov     edi, [ebx+8]
004A1F2C|cmp     esi, edi
004A1F2E|jz      short loc_4A1F40
004A1F30|push    esi
004A1F31|call    sub_49C790
004A1F36|add     esi, 0D4h
004A1F3C|cmp     esi, edi
004A1F3E|jnz     short loc_4A1F30
004A1F40|mov     eax, [ebx+4]
004A1F43|push    eax; Block
004A1F44|call    j__free
004A1F49|add     esp, 4
004A1F4C|pop     edi
004A1F4D|mov     dword ptr [ebx+4], 0
004A1F54|mov     dword ptr [ebx+8], 0
004A1F5B|mov     dword ptr [ebx+0Ch], 0
004A1F62|pop     esi
004A1F63|retn
