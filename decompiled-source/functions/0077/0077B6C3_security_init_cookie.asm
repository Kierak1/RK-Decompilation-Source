0077B6C3|push    ebp
0077B6C4|mov     ebp, esp
0077B6C6|sub     esp, 10h
0077B6C9|mov     eax, dword_8081C8
0077B6CE|test    eax, eax
0077B6D0|jz      short loc_77B6D9
0077B6D2|cmp     eax, 0BB40E64Eh
0077B6D7|jnz     short locret_77B727
0077B6D9|push    esi
0077B6DA|lea     eax, [ebp+SystemTimeAsFileTime]
0077B6DD|push    eax; lpSystemTimeAsFileTime
0077B6DE|call    ds:GetSystemTimeAsFileTime; KERNEL32
0077B6E4|mov     esi, [ebp+SystemTimeAsFileTime.dwHighDateTime]
0077B6E7|xor     esi, [ebp+SystemTimeAsFileTime.dwLowDateTime]
0077B6EA|call    ds:GetCurrentProcessId; KERNEL32
0077B6F0|xor     esi, eax
0077B6F2|call    ds:GetCurrentThreadId; KERNEL32
0077B6F8|xor     esi, eax
0077B6FA|call    ds:__imp_GetTickCount; KERNEL32
0077B700|xor     esi, eax
0077B702|lea     eax, [ebp+PerformanceCount]
0077B705|push    eax; lpPerformanceCount
0077B706|call    ds:QueryPerformanceCounter; KERNEL32
0077B70C|mov     eax, dword ptr [ebp+PerformanceCount+4]
0077B70F|xor     eax, dword ptr [ebp+PerformanceCount]
0077B712|xor     esi, eax
0077B714|mov     dword_8081C8, esi
0077B71A|jnz     short loc_77B726
0077B71C|mov     dword_8081C8, 0BB40E64Eh
0077B726|pop     esi
0077B727|leave
0077B728|retn
