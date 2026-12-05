0064B4D0|mov     eax, [esp+arg_0]
0064B4D4|mov     edx, [esp+arg_8]
0064B4D8|push    esi
0064B4D9|mov     esi, ecx
0064B4DB|mov     cx, [esp+4+arg_4]
0064B4E0|mov     [esi+5Ch], eax
0064B4E3|mov     eax, [esi+8]
0064B4E6|test    eax, eax
0064B4E8|mov     [esi+60h], cx
0064B4EC|mov     [esi+64h], edx
0064B4EF|jz      short loc_64B50C
0064B4F1|mov     ecx, [eax+34h]
0064B4F4|test    ecx, ecx
0064B4F6|jz      short loc_64B50C
0064B4F8|mov     edx, [ecx+4]
0064B4FB|test    edx, edx
0064B4FD|jz      short loc_64B50C
0064B4FF|mov     eax, ecx
0064B501|mov     ecx, [eax+4]
0064B504|mov     edx, [ecx]
0064B506|call    dword ptr [edx+5Ch]
0064B509|mov     [esi+68h], eax
0064B50C|mov     ecx, dword_9141C4
0064B512|mov     eax, [ecx]
0064B514|call    dword ptr [eax+5Ch]
0064B517|mov     ecx, [esi+5Ch]
0064B51A|xor     edx, edx
0064B51C|div     dword ptr [ecx+8]
0064B51F|push    0
0064B521|push    1304857h
0064B526|push    esi
0064B527|xor     ecx, ecx
0064B529|mov     [esi+70h], edx
0064B52C|xor     edx, edx
0064B52E|call    sub_69FA80
0064B533|push    0
0064B535|push    1304857h
0064B53A|push    esi
0064B53B|xor     edx, edx
0064B53D|xor     ecx, ecx
0064B53F|call    sub_69F9F0
0064B544|xor     eax, eax
0064B546|pop     esi
0064B547|retn    0Ch
