0076E02E|push    ebp
0076E02F|mov     ebp, esp
0076E031|push    ecx
0076E032|push    ecx
0076E033|push    esi
0076E034|lea     eax, [ebp+SystemTimeAsFileTime]
0076E037|push    eax; lpSystemTimeAsFileTime
0076E038|call    ds:GetSystemTimeAsFileTime; KERNEL32
0076E03E|push    1
0076E040|push    0
0076E042|push    0
0076E044|push    [ebp+SystemTimeAsFileTime.dwHighDateTime]
0076E047|call    __allmul
0076E04C|mov     ecx, [ebp+SystemTimeAsFileTime.dwLowDateTime]
0076E04F|xor     esi, esi
0076E051|add     eax, ecx
0076E053|adc     edx, esi
0076E055|mov     dword ptr qword_81E700, eax
0076E05A|mov     dword ptr qword_81E700+4, edx
0076E060|xor     eax, eax
0076E062|pop     esi
0076E063|leave
0076E064|retn
