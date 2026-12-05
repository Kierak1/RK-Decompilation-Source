0070D4D0|push    ebx
0070D4D1|push    ebp
0070D4D2|mov     ebp, [esp+8+arg_0]
0070D4D6|mov     ecx, [ebp+0]
0070D4D9|xor     eax, eax
0070D4DB|mov     ax, [ebp+4]
0070D4DF|push    esi
0070D4E0|push    edi
0070D4E1|push    eax
0070D4E2|push    ecx
0070D4E3|call    sub_710B50
0070D4E8|mov     ebx, eax
0070D4EA|mov     eax, [ebx+18h]
0070D4ED|mov     ecx, 9
0070D4F2|mov     esi, ebp
0070D4F4|mov     edi, ebx
0070D4F6|rep movsd
0070D4F8|push    ebx
0070D4F9|mov     [ebx+18h], eax
0070D4FC|mov     dword ptr [ebx+20h], 0
0070D503|mov     edx, [ebp+18h]
0070D506|push    offset sub_70D490
0070D50B|push    edx
0070D50C|call    sub_7013A0
0070D511|add     esp, 14h
0070D514|pop     edi
0070D515|pop     esi
0070D516|pop     ebp
0070D517|mov     eax, ebx
0070D519|pop     ebx
0070D51A|retn
