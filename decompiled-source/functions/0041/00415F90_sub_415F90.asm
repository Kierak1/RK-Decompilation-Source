00415F90|test    ecx, ecx
00415F92|jbe     short locret_415FAF
00415F94|push    esi
00415F95|mov     edx, ecx
00415F97|push    edi
00415F98|test    eax, eax
00415F9A|jz      short loc_415FA7
00415F9C|mov     ecx, 8
00415FA1|mov     esi, ebx
00415FA3|mov     edi, eax
00415FA5|rep movsd
00415FA7|add     eax, 20h ; ' '
00415FAA|dec     edx
00415FAB|jnz     short loc_415F98
00415FAD|pop     edi
00415FAE|pop     esi
00415FAF|retn
