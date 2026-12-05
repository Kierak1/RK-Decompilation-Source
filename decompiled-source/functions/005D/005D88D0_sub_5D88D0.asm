005D88D0|mov     ecx, dword_903A60
005D88D6|push    ebx
005D88D7|push    esi
005D88D8|push    edi
005D88D9|xor     edi, edi
005D88DB|cmp     ecx, edi
005D88DD|jz      short loc_5D88EC
005D88DF|mov     eax, [ecx]
005D88E1|push    1
005D88E3|call    dword ptr [eax+4]
005D88E6|mov     dword_903A60, edi
005D88EC|xor     esi, esi
005D88EE|mov     ebx, 65h ; 'e'
005D88F3|cmp     dword_86C770[esi], edi
005D88F9|jz      short loc_5D8914
005D88FB|call    sub_6B4E90
005D8900|mov     ecx, dword_86C770[esi]
005D8906|mov     edx, [eax]
005D8908|push    ecx
005D8909|mov     ecx, eax
005D890B|call    dword ptr [edx+0Ch]
005D890E|mov     dword_86C770[esi], edi
005D8914|cmp     dword_86CBE8[esi], edi
005D891A|jz      short loc_5D8935
005D891C|call    sub_6B4E90
005D8921|mov     ecx, dword_86CBE8[esi]
005D8927|mov     edx, [eax]
005D8929|push    ecx
005D892A|mov     ecx, eax
005D892C|call    dword ptr [edx+0Ch]
005D892F|mov     dword_86CBE8[esi], edi
005D8935|add     esi, 4
005D8938|dec     ebx
005D8939|jnz     short loc_5D88F3
005D893B|pop     edi
005D893C|pop     esi
005D893D|pop     ebx
005D893E|retn
