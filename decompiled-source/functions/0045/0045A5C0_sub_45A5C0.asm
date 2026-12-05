0045A5C0|push    eax
0045A5C1|push    0
0045A5C3|push    0
0045A5C5|push    0
0045A5C7|push    esi
0045A5C8|call    sub_44C0C0
0045A5CD|mov     dword ptr [esi], offset off_7BBD68
0045A5D3|mov     dword ptr [esi+0A8h], 0
0045A5DD|mov     cl, [edi]
0045A5DF|test    cl, cl
0045A5E1|lea     eax, [esi+28h]
0045A5E4|jz      short loc_45A5FB
0045A5E6|mov     edx, edi
0045A5E8|sub     edx, eax
0045A5EA|lea     ebx, [ebx+0]
0045A5F0|mov     [eax], cl
0045A5F2|mov     cl, [edx+eax+1]
0045A5F6|inc     eax
0045A5F7|test    cl, cl
0045A5F9|jnz     short loc_45A5F0
0045A5FB|mov     byte ptr [eax], 0
0045A5FE|mov     eax, esi
0045A600|retn
