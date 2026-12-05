00416290|cmp     edx, ebx
00416292|jz      short locret_4162B1
00416294|push    esi
00416295|push    edi
00416296|test    eax, eax
00416298|jz      short loc_4162A5
0041629A|mov     ecx, 8
0041629F|mov     esi, edx
004162A1|mov     edi, eax
004162A3|rep movsd
004162A5|add     edx, 20h ; ' '
004162A8|add     eax, 20h ; ' '
004162AB|cmp     edx, ebx
004162AD|jnz     short loc_416296
004162AF|pop     edi
004162B0|pop     esi
004162B1|retn
