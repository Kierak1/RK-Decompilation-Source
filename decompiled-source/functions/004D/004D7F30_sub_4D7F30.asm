004D7F30|push    esi
004D7F31|push    edi
004D7F32|mov     esi, eax
004D7F34|xor     edi, edi
004D7F36|call    sub_4D7E00
004D7F3B|mov     eax, [esi]
004D7F3D|cmp     byte ptr [eax], 0
004D7F40|jz      short loc_4D7F68
004D7F42|mov     ecx, [esi]
004D7F44|movzx   edx, byte ptr [ecx]
004D7F47|push    edx; C
004D7F48|call    _isdigit
004D7F4D|add     esp, 4
004D7F50|test    eax, eax
004D7F52|jz      short loc_4D7F68
004D7F54|mov     eax, [esi]
004D7F56|movsx   edx, byte ptr [eax]
004D7F59|inc     eax
004D7F5A|lea     ecx, [edi+edi*4]
004D7F5D|lea     edi, [edx+ecx*2-30h]
004D7F61|mov     [esi], eax
004D7F63|cmp     byte ptr [eax], 0
004D7F66|jnz     short loc_4D7F42
004D7F68|mov     eax, edi
004D7F6A|pop     edi
004D7F6B|pop     esi
004D7F6C|retn
