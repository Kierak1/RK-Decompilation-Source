00739274|push    ebp
00739275|mov     ebp, esp
00739277|push    ebx
00739278|mov     ebx, ecx
0073927A|cmp     dword ptr [ebx+1048h], 0
00739281|push    esi
00739282|jz      short loc_73928F
00739284|push    [ebp+arg_8]
00739287|call    sub_7351A7
0073928C|mov     [ebp+arg_8], eax
0073928F|mov     ecx, [ebx+1088h]
00739295|mov     eax, [ebp+arg_0]
00739298|add     eax, [ebx+1034h]
0073929E|mov     esi, [ebp+arg_4]
007392A1|add     esi, [ebx+1040h]
007392A7|xor     edx, edx
007392A9|cmp     ecx, [ebx+1058h]
007392AF|mov     ecx, ebx
007392B1|setnz   dl
007392B4|push    edx
007392B5|push    esi
007392B6|push    eax
007392B7|call    sub_738F17
007392BC|test    eax, eax
007392BE|jl      short loc_7392FB
007392C0|mov     ecx, [ebx+1058h]
007392C6|mov     esi, [ebp+arg_8]
007392C9|push    edi
007392CA|mov     edi, [ebx+1030h]
007392D0|sub     edi, [ebx+1070h]
007392D6|shl     ecx, 4
007392D9|shl     edi, 4
007392DC|add     edi, [ebx+106Ch]
007392E2|mov     eax, ecx
007392E4|shr     ecx, 2
007392E7|rep movsd
007392E9|mov     ecx, eax
007392EB|and     ecx, 3
007392EE|rep movsb
007392F0|mov     dword ptr [ebx+108Ch], 1
007392FA|pop     edi
007392FB|pop     esi
007392FC|pop     ebx
007392FD|pop     ebp
007392FE|retn    0Ch
