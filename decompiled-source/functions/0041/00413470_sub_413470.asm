00413470|mov     ecx, [esp+arg_C]
00413474|mov     eax, [esp+arg_8]
00413478|cmp     eax, ecx
0041347A|push    ebp
0041347B|mov     ebp, [esp+4+arg_0]
0041347F|jz      short loc_4134C0
00413481|mov     edx, [esp+4+arg_8]
00413485|push    ebx
00413486|mov     ebx, [ebp+8]
00413489|push    esi
0041348A|push    edi
0041348B|push    edx
0041348C|call    sub_416060
00413491|mov     ebx, [ebp+8]
00413494|mov     edi, eax
00413496|add     esp, 4
00413499|cmp     edi, ebx
0041349B|mov     esi, edi
0041349D|jz      short loc_4134AC
0041349F|nop
004134A0|call    sub_412C60
004134A5|add     esi, 2Ch ; ','
004134A8|cmp     esi, ebx
004134AA|jnz     short loc_4134A0
004134AC|mov     ecx, [esp+10h+arg_8]
004134B0|mov     eax, [esp+10h+arg_4]
004134B4|mov     [ebp+8], edi
004134B7|pop     edi
004134B8|pop     esi
004134B9|pop     ebx
004134BA|mov     [eax], ecx
004134BC|pop     ebp
004134BD|retn    10h
004134C0|mov     ecx, [esp+4+arg_4]
004134C4|mov     [ecx], eax
004134C6|mov     eax, ecx
004134C8|pop     ebp
004134C9|retn    10h
