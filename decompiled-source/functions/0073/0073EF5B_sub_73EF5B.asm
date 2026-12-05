0073EF5B|mov     ecx, [esp+Buf]
0073EF5F|mov     eax, [ecx+50h]
0073EF62|test    eax, eax
0073EF64|jz      short loc_73EF75
0073EF66|push    [esp+arg_8]
0073EF6A|push    [esp+4+arg_4]
0073EF6E|push    ecx
0073EF6F|call    eax
0073EF71|add     esp, 0Ch
0073EF74|retn
0073EF75|push    offset aCallToNullRead; "Call to NULL read function"
0073EF7A|push    ecx; Buf
0073EF7B|call    sub_73CBF3
