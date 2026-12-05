0057F2B0|mov     eax, [esp+arg_0]
0057F2B4|push    esi
0057F2B5|mov     esi, ecx
0057F2B7|xor     ecx, ecx
0057F2B9|test    eax, eax
0057F2BB|setl    cl
0057F2BE|dec     ecx
0057F2BF|and     eax, ecx
0057F2C1|mov     [esi+244h], eax
0057F2C7|call    sub_57F5C0
0057F2CC|test    al, al
0057F2CE|jz      short loc_57F2DE
0057F2D0|mov     edx, [esi]
0057F2D2|mov     ecx, esi
0057F2D4|call    dword ptr [edx+60h]
0057F2D7|mov     eax, [esi]
0057F2D9|mov     ecx, esi
0057F2DB|call    dword ptr [eax+64h]
0057F2DE|pop     esi
0057F2DF|retn    4
