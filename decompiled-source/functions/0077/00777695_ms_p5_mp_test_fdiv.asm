00777695|push    offset aKernel32
0077769A|call    ds:GetModuleHandleA; KERNEL32
007776A0|test    eax, eax
007776A2|jz      short loc_7776B9
007776A4|push    offset aIsprocessorfea
007776A9|push    eax; hModule
007776AA|call    ds:GetProcAddress; KERNEL32
007776B0|test    eax, eax
007776B2|jz      short loc_7776B9
007776B4|push    0
007776B6|call    eax
007776B8|retn
007776B9|jmp     __ms_p5_test_fdiv
