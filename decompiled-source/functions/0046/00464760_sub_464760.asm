00464760|mov     ecx, off_80DA58; "CUIButton"
00464766|push    esi
00464767|push    edi
00464768|mov     esi, eax
0046476A|mov     eax, [esi]
0046476C|push    ecx
0046476D|push    6007h
00464772|mov     ecx, esi
00464774|call    dword ptr [eax+7Ch]
00464777|mov     edx, [esi+98h]
0046477D|cmp     edx, 0FFFFFFFFh
00464780|mov     edi, eax
00464782|jz      short loc_4647C8
00464784|mov     eax, dword_90379C
00464789|mov     ecx, [eax+18h]
0046478C|add     eax, 0Ch
0046478F|add     ecx, edx
00464791|mov     edx, [eax+8]
00464794|cmp     edx, ecx
00464796|ja      short loc_46479A
00464798|sub     ecx, edx
0046479A|mov     edx, [eax+4]
0046479D|mov     ecx, [edx+ecx*4]
004647A0|mov     eax, [ecx+40h]
004647A3|add     ecx, 40h ; '@'
004647A6|cmp     eax, 0FFFFFFFFh
004647A9|jnz     short loc_4647B1
004647AB|cmp     dword ptr [ecx+4], 0FFFFFFFFh
004647AF|jz      short loc_4647C8
004647B1|mov     esi, [edi]
004647B3|push    1
004647B5|mov     ecx, edi
004647B7|call    dword ptr [esi+0Ch]
004647BA|and     eax, 0FFFFFDFFh
004647BF|mov     ecx, edi
004647C1|push    eax
004647C2|call    dword ptr [esi+10h]
004647C5|pop     edi
004647C6|pop     esi
004647C7|retn
004647C8|mov     esi, [edi]
004647CA|push    1
004647CC|mov     ecx, edi
004647CE|call    dword ptr [esi+0Ch]
004647D1|or      eax, 200h
004647D6|mov     ecx, edi
004647D8|push    eax
004647D9|call    dword ptr [esi+10h]
004647DC|pop     edi
004647DD|pop     esi
004647DE|retn
