004D68E0|mov     edx, off_8093A4; "CVXCmdSelShortcut"
004D68E6|mov     eax, ecx
004D68E8|mov     ecx, [esp+arg_0]
004D68EC|cmp     ecx, edx
004D68EE|jz      short locret_4D690A
004D68F0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D68F6|jz      short locret_4D690A
004D68F8|push    esi
004D68F9|mov     esi, off_80A858; "CObject"
004D68FF|xor     edx, edx
004D6901|cmp     ecx, esi
004D6903|setnz   dl
004D6906|pop     esi
004D6907|dec     edx
004D6908|and     eax, edx
004D690A|retn    4
