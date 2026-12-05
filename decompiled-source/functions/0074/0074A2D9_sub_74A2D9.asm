0074A2D9|push    ebp
0074A2DA|mov     ebp, esp
0074A2DC|sub     esp, 0Ch
0074A2DF|and     [ebp+var_8], 0
0074A2E3|cmp     dword ptr [ebx+120h], 0
0074A2EA|jle     short locret_74A369
0074A2EC|lea     eax, [ebx+124h]
0074A2F2|push    esi
0074A2F3|mov     [ebp+var_4], eax
0074A2F6|push    edi
0074A2F7|mov     eax, [ebp+var_4]
0074A2FA|mov     eax, [eax]
0074A2FC|cmp     dword ptr [eax+4Ch], 0
0074A300|mov     [ebp+var_C], eax
0074A303|jnz     short loc_74A355
0074A305|mov     esi, [eax+10h]
0074A308|test    esi, esi
0074A30A|jl      short loc_74A31B
0074A30C|cmp     esi, 4
0074A30F|jge     short loc_74A31B
0074A311|cmp     dword ptr [ebx+esi*4+90h], 0
0074A319|jnz     short loc_74A32F
0074A31B|mov     eax, [ebx]
0074A31D|mov     dword ptr [eax+14h], 33h ; '3'
0074A324|mov     eax, [ebx]
0074A326|mov     [eax+18h], esi
0074A329|mov     eax, [ebx]
0074A32B|push    ebx
0074A32C|call    dword ptr [eax]
0074A32E|pop     ecx
0074A32F|mov     eax, [ebx+4]
0074A332|push    82h
0074A337|push    1
0074A339|push    ebx
0074A33A|call    dword ptr [eax]
0074A33C|mov     esi, [ebx+esi*4+90h]
0074A343|add     esp, 0Ch
0074A346|push    20h ; ' '
0074A348|pop     ecx
0074A349|mov     edi, eax
0074A34B|rep movsd
0074A34D|mov     ecx, [ebp+var_C]
0074A350|movsw
0074A352|mov     [ecx+4Ch], eax
0074A355|inc     [ebp+var_8]
0074A358|mov     eax, [ebp+var_8]
0074A35B|add     [ebp+var_4], 4
0074A35F|cmp     eax, [ebx+120h]
0074A365|jl      short loc_74A2F7
0074A367|pop     edi
0074A368|pop     esi
0074A369|leave
0074A36A|retn
