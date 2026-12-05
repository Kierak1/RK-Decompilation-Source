005CC080|mov     al, [esp+arg_8]
005CC084|test    al, al
005CC086|jnz     short loc_5CC08B
005CC088|xor     eax, eax
005CC08A|retn
005CC08B|push    edi
005CC08C|mov     edi, [esp+4+arg_4]
005CC090|mov     eax, [edi]
005CC092|push    offset aReplace; "replace"
005CC097|push    eax; String1
005CC098|call    __stricmp
005CC09D|add     esp, 8
005CC0A0|test    eax, eax
005CC0A2|jnz     short loc_5CC0B2
005CC0A4|mov     ecx, dword_903850
005CC0AA|push    ecx
005CC0AB|call    sub_5CC0E0
005CC0B0|pop     edi
005CC0B1|retn
005CC0B2|mov     edx, [edi]
005CC0B4|push    offset aFrame_0; "frame"
005CC0B9|push    edx; String1
005CC0BA|call    __stricmp
005CC0BF|add     esp, 8
005CC0C2|test    eax, eax
005CC0C4|jnz     short loc_5CC0D3
005CC0C6|mov     eax, dword_903850
005CC0CB|push    eax
005CC0CC|call    sub_5CC410
005CC0D1|pop     edi
005CC0D2|retn
005CC0D3|xor     eax, eax
005CC0D5|pop     edi
005CC0D6|retn
