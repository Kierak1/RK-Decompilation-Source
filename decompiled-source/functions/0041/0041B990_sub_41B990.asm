0041B990|sub     esp, 18h
0041B993|mov     eax, [edx+4]
0041B996|shr     eax, 3
0041B999|imul    eax, eax
0041B99C|push    esi
0041B99D|push    edi
0041B99E|xor     esi, esi
0041B9A0|or      edi, 0FFFFFFFFh
0041B9A3|xor     ecx, ecx
0041B9A5|test    eax, eax
0041B9A7|mov     [esp+20h+var_18], eax
0041B9AB|jle     loc_41BA6A
0041B9B1|push    ebx
0041B9B2|push    ebp
0041B9B3|mov     ebx, [edx]
0041B9B5|cmp     dword ptr [ebx+ecx*4], 0
0041B9B9|jz      loc_41BA5F
0041B9BF|xor     eax, eax
0041B9C1|mov     ebx, [edx]
0041B9C3|mov     ebx, [ebx+ecx*4]
0041B9C6|mov     ebp, [esp+28h+var_14]
0041B9CA|add     ebx, eax
0041B9CC|mov     [ebx], ebp
0041B9CE|mov     ebp, [esp+28h+var_10]
0041B9D2|mov     [ebx+4], ebp
0041B9D5|mov     ebp, [esp+28h+var_4]
0041B9D9|mov     [ebx+8], esi
0041B9DC|mov     [ebx+0Ch], edi
0041B9DF|mov     [ebx+10h], ebp
0041B9E2|mov     ebx, [edx]
0041B9E4|mov     ebx, [ebx+ecx*4]
0041B9E7|mov     ebp, [esp+28h+var_14]
0041B9EB|lea     ebx, [ebx+eax+14h]
0041B9EF|mov     [ebx], ebp
0041B9F1|mov     ebp, [esp+28h+var_10]
0041B9F5|mov     [ebx+4], ebp
0041B9F8|mov     ebp, [esp+28h+var_4]
0041B9FC|mov     [ebx+8], esi
0041B9FF|mov     [ebx+0Ch], edi
0041BA02|mov     [ebx+10h], ebp
0041BA05|mov     ebx, [edx]
0041BA07|mov     ebx, [ebx+ecx*4]
0041BA0A|mov     ebp, [esp+28h+var_14]
0041BA0E|lea     ebx, [ebx+eax+28h]
0041BA12|mov     [ebx], ebp
0041BA14|mov     ebp, [esp+28h+var_10]
0041BA18|mov     [ebx+4], ebp
0041BA1B|mov     ebp, [esp+28h+var_4]
0041BA1F|mov     [ebx+8], esi
0041BA22|mov     [ebx+0Ch], edi
0041BA25|mov     [ebx+10h], ebp
0041BA28|mov     ebx, [edx]
0041BA2A|mov     ebp, [ebx+ecx*4]
0041BA2D|lea     ebx, [eax+3Ch]
0041BA30|add     ebp, ebx
0041BA32|mov     ebx, [esp+28h+var_14]
0041BA36|mov     [ebp+0], ebx
0041BA39|mov     ebx, [esp+28h+var_10]
0041BA3D|mov     [ebp+4], ebx
0041BA40|mov     ebx, [esp+28h+var_4]
0041BA44|mov     [ebp+8], esi
0041BA47|add     eax, 50h ; 'P'
0041BA4A|cmp     eax, 500h
0041BA4F|mov     [ebp+0Ch], edi
0041BA52|mov     [ebp+10h], ebx
0041BA55|jl      loc_41B9C1
0041BA5B|mov     eax, [esp+28h+var_18]
0041BA5F|inc     ecx
0041BA60|cmp     ecx, eax
0041BA62|jl      loc_41B9B3
0041BA68|pop     ebp
0041BA69|pop     ebx
0041BA6A|pop     edi
0041BA6B|pop     esi
0041BA6C|add     esp, 18h
0041BA6F|retn
