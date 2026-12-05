005D0000|mov     eax, [ecx]
005D0002|mov     edx, [eax+8]
005D0005|mov     [ecx], edx
005D0007|mov     edx, [eax+8]
005D000A|push    ebx
005D000B|mov     bl, [edx+2Dh]
005D000E|test    bl, bl
005D0010|jnz     short loc_5D0015
005D0012|mov     [edx+4], ecx
005D0015|mov     edx, [ecx+4]
005D0018|mov     [eax+4], edx
005D001B|mov     edx, [esp+4+arg_0]
005D001F|mov     edx, [edx+4]
005D0022|cmp     ecx, [edx+4]
005D0025|jnz     short loc_5D0034
005D0027|mov     [edx+4], eax
005D002A|mov     [eax+8], ecx
005D002D|mov     [ecx+4], eax
005D0030|pop     ebx
005D0031|retn    4
005D0034|mov     edx, [ecx+4]
005D0037|cmp     ecx, [edx+8]
005D003A|jnz     short loc_5D0049
005D003C|mov     [edx+8], eax
005D003F|mov     [eax+8], ecx
005D0042|mov     [ecx+4], eax
005D0045|pop     ebx
005D0046|retn    4
005D0049|mov     [edx], eax
005D004B|mov     [eax+8], ecx
005D004E|mov     [ecx+4], eax
005D0051|pop     ebx
005D0052|retn    4
