004BB990|sub     esp, 10h
004BB993|mov     ecx, dword_903A84
004BB999|mov     edx, [ecx+4C4h]
004BB99F|mov     eax, [ecx+4CCh]
004BB9A5|add     eax, edx
004BB9A7|cdq
004BB9A8|sub     eax, edx
004BB9AA|mov     edx, [ecx+4C8h]
004BB9B0|sar     eax, 1
004BB9B2|mov     [esp+10h+var_10], eax
004BB9B5|mov     eax, [ecx+4D0h]
004BB9BB|add     eax, edx
004BB9BD|cdq
004BB9BE|sub     eax, edx
004BB9C0|sar     eax, 1
004BB9C2|mov     [esp+10h+var_C], eax
004BB9C6|push    esi
004BB9C7|lea     eax, [esp+14h+var_8]
004BB9CB|push    eax
004BB9CC|lea     eax, [esp+18h+var_10]
004BB9D0|call    sub_5E9B60
004BB9D5|mov     esi, [eax]
004BB9D7|mov     ecx, [esp+14h+arg_0]
004BB9DB|mov     edx, [ecx]
004BB9DD|mov     [edx], esi
004BB9DF|mov     eax, [eax+4]
004BB9E2|mov     [edx+4], eax
004BB9E5|add     dword ptr [ecx], 8
004BB9E8|xor     eax, eax
004BB9EA|pop     esi
004BB9EB|add     esp, 10h
004BB9EE|retn
