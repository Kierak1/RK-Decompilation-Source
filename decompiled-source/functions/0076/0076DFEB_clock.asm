0076DFEB|push    ebp
0076DFEC|mov     ebp, esp
0076DFEE|push    ecx
0076DFEF|push    ecx
0076DFF0|push    edi
0076DFF1|lea     eax, [ebp+SystemTimeAsFileTime]
0076DFF4|push    eax; lpSystemTimeAsFileTime
0076DFF5|call    ds:GetSystemTimeAsFileTime; KERNEL32
0076DFFB|push    1
0076DFFD|push    0
0076DFFF|push    0
0076E001|push    [ebp+SystemTimeAsFileTime.dwHighDateTime]
0076E004|call    __allmul
0076E009|sub     eax, dword_81E700
0076E00F|mov     ecx, [ebp+SystemTimeAsFileTime.dwLowDateTime]
0076E012|sbb     edx, dword_81E704
0076E018|xor     edi, edi
0076E01A|push    edi
0076E01B|add     eax, ecx
0076E01D|push    2710h
0076E022|adc     edx, edi
0076E024|push    edx
0076E025|push    eax
0076E026|call    __aulldiv
0076E02B|pop     edi
0076E02C|leave
0076E02D|retn
