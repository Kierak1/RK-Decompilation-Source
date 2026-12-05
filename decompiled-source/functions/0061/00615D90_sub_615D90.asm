00615D90|push    ebx
00615D91|push    esi
00615D92|mov     ebx, eax
00615D94|push    edi
00615D95|lea     edi, [ebx+3]
00615D98|mov     eax, edi
00615D9A|mov     esi, ecx
00615D9C|lea     edx, [eax+1]
00615D9F|nop
00615DA0|mov     cl, [eax]
00615DA2|inc     eax
00615DA3|test    cl, cl
00615DA5|jnz     short loc_615DA0
00615DA7|sub     eax, edx
00615DA9|add     eax, 4
00615DAC|movsx   edx, ax
00615DAF|call    sub_60FF50
00615DB4|test    eax, eax
00615DB6|jz      short loc_615DC1
00615DB8|mov     eax, off_80A85C; "ALLOCFAIL"
00615DBD|pop     edi
00615DBE|pop     esi
00615DBF|pop     ebx
00615DC0|retn
00615DC1|mov     eax, edi
00615DC3|lea     edx, [eax+1]
00615DC6|mov     cl, [eax]
00615DC8|inc     eax
00615DC9|test    cl, cl
00615DCB|jnz     short loc_615DC6
00615DCD|mov     ecx, [esi+4]
00615DD0|sub     eax, edx
00615DD2|add     eax, 4
00615DD5|movsx   eax, ax
00615DD8|push    eax
00615DD9|push    ebx
00615DDA|add     ecx, [esi]
00615DDC|push    ecx
00615DDD|call    sub_6B81E0
00615DE2|mov     eax, edi
00615DE4|add     esp, 0Ch
00615DE7|lea     edx, [eax+1]
00615DEA|lea     ebx, [ebx+0]
00615DF0|mov     cl, [eax]
00615DF2|inc     eax
00615DF3|test    cl, cl
00615DF5|jnz     short loc_615DF0
00615DF7|sub     eax, edx
00615DF9|add     eax, 4
00615DFC|movsx   edx, ax
00615DFF|mov     eax, [esi+4]
00615E02|add     eax, edx
00615E04|pop     edi
00615E05|mov     [esi+4], eax
00615E08|pop     esi
00615E09|xor     eax, eax
00615E0B|pop     ebx
00615E0C|retn
