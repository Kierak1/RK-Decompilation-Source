004A4300|push    esi
004A4301|push    edi
004A4302|mov     edi, eax
004A4304|mov     esi, [edi+14h]
004A4307|test    esi, esi
004A4309|mov     eax, 0DEADBEEFh
004A430E|jbe     short loc_4A433B
004A4310|mov     ecx, esi
004A4312|shr     ecx, 4
004A4315|push    ebx
004A4316|inc     ecx
004A4317|push    ebp
004A4318|mov     ebp, [edi+18h]
004A431B|sub     esi, ecx
004A431D|xor     edx, edx
004A431F|lea     ebx, [edi+4]
004A4322|cmp     ebp, 10h
004A4325|jb      short loc_4A432B
004A4327|mov     edi, [ebx]
004A4329|jmp     short loc_4A432D
004A432B|mov     edi, ebx
004A432D|movsx   edi, byte ptr [edi+edx]
004A4331|add     edx, ecx
004A4333|add     eax, edi
004A4335|cmp     edx, esi
004A4337|jbe     short loc_4A4322
004A4339|pop     ebp
004A433A|pop     ebx
004A433B|pop     edi
004A433C|pop     esi
004A433D|retn
