0076DA98|push    ebp
0076DA99|mov     ebp, esp
0076DA9B|push    ecx
0076DA9C|push    ecx
0076DA9D|lea     eax, [ebp+SystemTimeAsFileTime]
0076DAA0|push    eax; lpSystemTimeAsFileTime
0076DAA1|call    ds:GetSystemTimeAsFileTime; KERNEL32
0076DAA7|mov     eax, [ebp+SystemTimeAsFileTime.dwLowDateTime]
0076DAAA|mov     ecx, [ebp+SystemTimeAsFileTime.dwHighDateTime]
0076DAAD|push    0
0076DAAF|add     eax, 2AC18000h
0076DAB4|push    offset unk_989680
0076DAB9|adc     ecx, 0FE624E21h
0076DABF|push    ecx
0076DAC0|push    eax
0076DAC1|call    __aulldiv
0076DAC6|mov     ecx, [ebp+Time]
0076DAC9|test    ecx, ecx
0076DACB|jz      short locret_76DACF
0076DACD|mov     [ecx], eax
0076DACF|leave
0076DAD0|retn
