00749F76|push    ebp
00749F77|mov     ebp, esp
00749F79|push    ecx
00749F7A|push    ebx
00749F7B|push    ebx
00749F7C|pushf
00749F7D|pop     edx
00749F7E|mov     eax, edx
00749F80|xor     edx, 200000h
00749F86|push    edx
00749F87|popf
00749F88|pushf
00749F89|pop     edx
00749F8A|xor     edx, eax
00749F8C|jz      short loc_749F9E
00749F8E|mov     eax, 1
00749F93|cpuid
00749F95|and     edx, 800000h
00749F9B|shr     edx, 17h
00749F9E|mov     [ebp+var_4], edx
00749FA1|pop     ebx
00749FA2|mov     eax, [ebp+var_4]
00749FA5|pop     ebx
00749FA6|leave
00749FA7|retn
