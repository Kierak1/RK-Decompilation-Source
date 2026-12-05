007210C0|push    edi
007210C1|mov     edi, eax
007210C3|test    edi, edi
007210C5|jz      short loc_721110
007210C7|mov     eax, [edi+0Ch]
007210CA|mov     ecx, [edi+8]
007210CD|inc     eax
007210CE|cmp     eax, ecx
007210D0|jl      short loc_721114
007210D2|mov     eax, [edi+18h]
007210D5|test    eax, eax
007210D7|jz      short loc_7210F2
007210D9|mov     ecx, [edi]
007210DB|mov     dword ptr [ecx+0C0h], 1
007210E5|mov     edx, [edi]
007210E7|mov     dword ptr [edx+34h], 2
007210EE|xor     eax, eax
007210F0|pop     edi
007210F1|retn
007210F2|mov     eax, [edi+14h]
007210F5|call    sub_720F00
007210FA|test    eax, eax
007210FC|jnz     short loc_721114
007210FE|mov     ecx, [edi]
00721100|mov     eax, 1
00721105|mov     [ecx+0C0h], eax
0072110B|mov     edx, [edi]
0072110D|mov     [edx+34h], eax
00721110|xor     eax, eax
00721112|pop     edi
00721113|retn
00721114|mov     ecx, [edi+0Ch]
00721117|mov     eax, [edi+4]
0072111A|mov     dl, [esp+4+arg_0]
0072111E|mov     [eax+ecx], dl
00721121|mov     eax, [edi+0Ch]
00721124|mov     ecx, [edi+4]
00721127|inc     eax
00721128|mov     [edi+0Ch], eax
0072112B|mov     byte ptr [eax+ecx], 0
0072112F|mov     eax, 1
00721134|pop     edi
00721135|retn
