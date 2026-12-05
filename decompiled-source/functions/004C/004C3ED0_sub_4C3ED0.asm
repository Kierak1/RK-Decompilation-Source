004C3ED0|push    offset aF1; "f1"
004C3ED5|push    esi; String1
004C3ED6|call    __stricmp
004C3EDB|add     esp, 8
004C3EDE|test    eax, eax
004C3EE0|jnz     short loc_4C3EE7
004C3EE2|mov     ax, 70h ; 'p'
004C3EE6|retn
004C3EE7|push    offset aF2; "f2"
004C3EEC|push    esi; String1
004C3EED|call    __stricmp
004C3EF2|add     esp, 8
004C3EF5|test    eax, eax
004C3EF7|jnz     short loc_4C3EFE
004C3EF9|mov     ax, 71h ; 'q'
004C3EFD|retn
004C3EFE|push    offset aF3; "f3"
004C3F03|push    esi; String1
004C3F04|call    __stricmp
004C3F09|add     esp, 8
004C3F0C|test    eax, eax
004C3F0E|jnz     short loc_4C3F15
004C3F10|mov     ax, 72h ; 'r'
004C3F14|retn
004C3F15|push    offset aF4; "f4"
004C3F1A|push    esi; String1
004C3F1B|call    __stricmp
004C3F20|add     esp, 8
004C3F23|test    eax, eax
004C3F25|jnz     short loc_4C3F2C
004C3F27|mov     ax, 73h ; 's'
004C3F2B|retn
004C3F2C|push    offset aF5; "f5"
004C3F31|push    esi; String1
004C3F32|call    __stricmp
004C3F37|add     esp, 8
004C3F3A|test    eax, eax
004C3F3C|jnz     short loc_4C3F43
004C3F3E|mov     ax, 74h ; 't'
004C3F42|retn
004C3F43|push    offset aF6; "f6"
004C3F48|push    esi; String1
004C3F49|call    __stricmp
004C3F4E|add     esp, 8
004C3F51|test    eax, eax
004C3F53|jnz     short loc_4C3F5A
004C3F55|mov     ax, 75h ; 'u'
004C3F59|retn
004C3F5A|push    offset aF7; "f7"
004C3F5F|push    esi; String1
004C3F60|call    __stricmp
004C3F65|add     esp, 8
004C3F68|test    eax, eax
004C3F6A|jnz     short loc_4C3F71
004C3F6C|mov     ax, 76h ; 'v'
004C3F70|retn
004C3F71|push    offset aF8; "f8"
004C3F76|push    esi; String1
004C3F77|call    __stricmp
004C3F7C|add     esp, 8
004C3F7F|test    eax, eax
004C3F81|jnz     short loc_4C3F88
004C3F83|mov     ax, 77h ; 'w'
004C3F87|retn
004C3F88|push    offset aF9; "f9"
004C3F8D|push    esi; String1
004C3F8E|call    __stricmp
004C3F93|add     esp, 8
004C3F96|test    eax, eax
004C3F98|jnz     short loc_4C3F9F
004C3F9A|mov     ax, 78h ; 'x'
004C3F9E|retn
004C3F9F|push    offset aF10; "f10"
004C3FA4|push    esi; String1
004C3FA5|call    __stricmp
004C3FAA|add     esp, 8
004C3FAD|test    eax, eax
004C3FAF|jnz     short loc_4C3FB6
004C3FB1|mov     ax, 79h ; 'y'
004C3FB5|retn
004C3FB6|push    offset aSpace; "space"
004C3FBB|push    esi; String1
004C3FBC|call    __stricmp
004C3FC1|add     esp, 8
004C3FC4|test    eax, eax
004C3FC6|jnz     short loc_4C3FCD
004C3FC8|mov     ax, 20h ; ' '
004C3FCC|retn
004C3FCD|push    offset off_7C2BF0; String2
004C3FD2|push    esi; String1
004C3FD3|call    __stricmp
004C3FD8|add     esp, 8
004C3FDB|test    eax, eax
004C3FDD|jnz     short loc_4C3FE4
004C3FDF|mov     ax, 1Bh
004C3FE3|retn
004C3FE4|push    offset off_7C2BEC; String2
004C3FE9|push    esi; String1
004C3FEA|call    __stricmp
004C3FEF|add     esp, 8
004C3FF2|test    eax, eax
004C3FF4|jnz     short loc_4C3FFB
004C3FF6|mov     ax, 2Eh ; '.'
004C3FFA|retn
004C3FFB|push    offset aInsert; "insert"
004C4000|push    esi; String1
004C4001|call    __stricmp
004C4006|add     esp, 8
004C4009|test    eax, eax
004C400B|jnz     short loc_4C4012
004C400D|mov     ax, 2Dh ; '-'
004C4011|retn
004C4012|push    offset aBack_0; "back"
004C4017|push    esi; String1
004C4018|call    __stricmp
004C401D|add     esp, 8
004C4020|test    eax, eax
004C4022|jnz     short loc_4C4029
004C4024|mov     ax, 8
004C4028|retn
004C4029|push    offset off_7C2BD8; String2
004C402E|push    esi; String1
004C402F|call    __stricmp
004C4034|add     esp, 8
004C4037|test    eax, eax
004C4039|jnz     short loc_4C4040
004C403B|mov     ax, 9
004C403F|retn
004C4040|push    offset aEnter; "enter"
004C4045|push    esi; String1
004C4046|call    __stricmp
004C404B|add     esp, 8
004C404E|test    eax, eax
004C4050|jnz     short loc_4C4057
004C4052|mov     ax, 0Dh
004C4056|retn
004C4057|push    offset aUp; "up"
004C405C|push    esi; String1
004C405D|call    __stricmp
004C4062|add     esp, 8
004C4065|test    eax, eax
004C4067|jnz     short loc_4C406E
004C4069|mov     ax, 26h ; '&'
004C406D|retn
004C406E|push    offset aDown; "down"
004C4073|push    esi; String1
004C4074|call    __stricmp
004C4079|add     esp, 8
004C407C|test    eax, eax
004C407E|jnz     short loc_4C4085
004C4080|mov     ax, 28h ; '('
004C4084|retn
004C4085|push    offset aLeft; "left"
004C408A|push    esi; String1
004C408B|call    __stricmp
004C4090|add     esp, 8
004C4093|test    eax, eax
004C4095|jnz     short loc_4C409C
004C4097|mov     ax, 25h ; '%'
004C409B|retn
004C409C|push    offset aRight; "right"
004C40A1|push    esi; String1
004C40A2|call    __stricmp
004C40A7|add     esp, 8
004C40AA|test    eax, eax
004C40AC|jnz     short loc_4C40B3
004C40AE|mov     ax, 27h ; '''
004C40B2|retn
004C40B3|push    offset off_7BD6B0; String2
004C40B8|push    esi; String1
004C40B9|call    __stricmp
004C40BE|add     esp, 8
004C40C1|test    eax, eax
004C40C3|jnz     short loc_4C40CA
004C40C5|mov     ax, 23h ; '#'
004C40C9|retn
004C40CA|push    offset aHome; "home"
004C40CF|push    esi; String1
004C40D0|call    __stricmp
004C40D5|add     esp, 8
004C40D8|test    eax, eax
004C40DA|jnz     short loc_4C40E1
004C40DC|mov     ax, 24h ; '$'
004C40E0|retn
004C40E1|push    offset aPageup; "pageup"
004C40E6|push    esi; String1
004C40E7|call    __stricmp
004C40EC|add     esp, 8
004C40EF|test    eax, eax
004C40F1|jnz     short loc_4C40F8
004C40F3|mov     ax, 21h ; '!'
004C40F7|retn
004C40F8|push    offset aPagedown; "pagedown"
004C40FD|push    esi; String1
004C40FE|call    __stricmp
004C4103|add     esp, 8
004C4106|neg     eax
004C4108|sbb     eax, eax
004C410A|and     eax, 0FFFFFFDEh
004C410D|add     eax, 22h ; '"'
004C4110|retn
