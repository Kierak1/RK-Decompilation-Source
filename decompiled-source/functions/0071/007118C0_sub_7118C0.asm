007118C0|cmp     edx, 5
007118C3|jl      short locret_7118F1
007118C5|mov     cl, [eax]
007118C7|inc     eax
007118C8|test    cl, 10h
007118CB|push    edi
007118CC|mov     edi, [eax]
007118CE|mov     [ebx], edi
007118D0|pop     edi
007118D1|jz      short loc_7118E3
007118D3|add     edx, 0FFFFFFFBh
007118D6|cmp     edx, 2
007118D9|jl      short locret_7118F1
007118DB|mov     ax, [eax+4]
007118DF|mov     [esi], ax
007118E2|retn
007118E3|mov     ecx, [esp+arg_0]
007118E7|mov     dx, [ecx+4A0h]
007118EE|mov     [esi], dx
007118F1|retn
