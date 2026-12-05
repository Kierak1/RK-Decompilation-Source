004667B0|mov     eax, [esp+arg_0]
004667B4|push    esi
004667B5|push    offset aGameprops; "GameProps"
004667BA|push    eax
004667BB|mov     esi, ecx
004667BD|call    sub_6B8370
004667C2|add     esp, 8
004667C5|test    ax, ax
004667C8|jnz     short loc_4667D4
004667CA|mov     edx, [esi]
004667CC|mov     ecx, esi
004667CE|call    dword ptr [edx+94h]
004667D4|pop     esi
004667D5|retn    4
