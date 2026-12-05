004B8870|push    ebx
004B8871|push    esi
004B8872|call    sub_4B68F0
004B8877|mov     edx, [ecx+64h]
004B887A|mov     ebx, [edx+eax*4+0E14h]
004B8881|mov     esi, [ebx+18h]
004B8884|sub     esi, 2
004B8887|cmp     esi, 1
004B888A|mov     dword ptr [ebx+228h], 0
004B8894|jl      short loc_4B88AA
004B8896|mov     eax, [esp+8+arg_0]
004B889A|xor     edx, edx
004B889C|div     esi
004B889E|push    edi
004B889F|lea     edi, [ebx+22Ch]
004B88A5|mov     ecx, esi
004B88A7|rep stosd
004B88A9|pop     edi
004B88AA|mov     dword ptr [ebx+esi*4+22Ch], 0
004B88B5|pop     esi
004B88B6|pop     ebx
004B88B7|retn    4
