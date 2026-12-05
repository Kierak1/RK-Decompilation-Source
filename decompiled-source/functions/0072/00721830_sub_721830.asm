00721830|push    esi
00721831|mov     esi, eax
00721833|mov     eax, dword_8F31E0
00721838|test    eax, eax
0072183A|jz      short loc_721848
0072183C|push    eax; lpCriticalSection
0072183D|call    ds:EnterCriticalSection; KERNEL32
00721843|mov     eax, dword_8F31E0
00721848|test    esi, esi
0072184A|jl      short loc_721873
0072184C|cmp     esi, dword_8F31E4
00721852|jge     short loc_721873
00721854|mov     ecx, dword_8F31EC
0072185A|mov     esi, [ecx+esi*4]
0072185D|cmp     dword ptr [esi], 0
00721860|jnz     short loc_721864
00721862|xor     esi, esi
00721864|test    eax, eax
00721866|jz      short loc_72186F
00721868|push    eax; lpCriticalSection
00721869|call    ds:LeaveCriticalSection; KERNEL32
0072186F|mov     eax, esi
00721871|pop     esi
00721872|retn
00721873|test    eax, eax
00721875|jz      short loc_72187E
00721877|push    eax; lpCriticalSection
00721878|call    ds:LeaveCriticalSection; KERNEL32
0072187E|xor     eax, eax
00721880|pop     esi
00721881|retn
