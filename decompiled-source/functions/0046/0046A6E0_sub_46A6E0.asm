0046A6E0|push    esi
0046A6E1|mov     esi, [esp+4+arg_4]
0046A6E5|mov     eax, [esi]
0046A6E7|push    edi
0046A6E8|mov     ecx, esi
0046A6EA|call    dword ptr [eax+14h]
0046A6ED|test    eax, eax
0046A6EF|mov     edi, [esp+8+arg_0]
0046A6F3|jz      short loc_46A70A
0046A6F5|push    eax
0046A6F6|push    edi
0046A6F7|call    sub_46A6E0
0046A6FC|mov     edx, [esi]
0046A6FE|add     esp, 8
0046A701|mov     ecx, esi
0046A703|call    dword ptr [edx+14h]
0046A706|test    eax, eax
0046A708|jnz     short loc_46A6F5
0046A70A|mov     eax, [edi]
0046A70C|push    esi
0046A70D|mov     ecx, edi
0046A70F|call    dword ptr [eax+14h]
0046A712|pop     edi
0046A713|pop     esi
0046A714|retn
