0076D322|push    [esp+lpFileName]; lpFileName
0076D326|call    ds:DeleteFileA; KERNEL32
0076D32C|test    eax, eax
0076D32E|jnz     short loc_76D338
0076D330|call    ds:GetLastError; KERNEL32
0076D336|jmp     short loc_76D33A
0076D338|xor     eax, eax
0076D33A|test    eax, eax
0076D33C|jz      short loc_76D349
0076D33E|push    eax
0076D33F|call    __dosmaperr
0076D344|pop     ecx
0076D345|or      eax, 0FFFFFFFFh
0076D348|retn
0076D349|xor     eax, eax
0076D34B|retn
