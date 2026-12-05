0045A6A0|push    esi
0045A6A1|mov     esi, ecx
0045A6A3|mov     cl, [esi+28h]
0045A6A6|test    cl, cl
0045A6A8|lea     eax, [esi+28h]
0045A6AB|jz      short loc_45A6D1
0045A6AD|mov     ecx, [esi+0A8h]
0045A6B3|mov     edx, [ecx]
0045A6B5|push    offset off_80A0A0; "List"
0045A6BA|push    0
0045A6BC|push    0
0045A6BE|push    eax
0045A6BF|call    dword ptr [edx+84h]
0045A6C5|mov     ecx, [esi+0A8h]
0045A6CB|mov     eax, [ecx]
0045A6CD|pop     esi
0045A6CE|jmp     dword ptr [eax+64h]
0045A6D1|pop     esi
0045A6D2|retn
