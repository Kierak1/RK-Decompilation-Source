005D8800|push    esi
005D8801|movzx   esi, bl
005D8804|mov     eax, dword_86CBE8[esi*4]
005D880B|test    eax, eax
005D880D|jnz     short loc_5D8830
005D880F|call    sub_6B4E90
005D8814|mov     edx, [eax]
005D8816|push    400h
005D881B|mov     ecx, eax
005D881D|call    dword ptr [edx+4]
005D8820|mov     ecx, eax
005D8822|mov     al, bl
005D8824|mov     dword_86CBE8[esi*4], ecx
005D882B|call    sub_5D8780
005D8830|mov     eax, dword_86CBE8[esi*4]
005D8837|pop     esi
005D8838|retn
