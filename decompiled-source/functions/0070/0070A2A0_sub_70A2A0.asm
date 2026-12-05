0070A2A0|push    ebx
0070A2A1|push    ebp
0070A2A2|push    esi
0070A2A3|push    edi
0070A2A4|mov     edi, [esp+10h+Block]
0070A2A8|xor     ebx, ebx
0070A2AA|cmp     edi, ebx
0070A2AC|jnz     short loc_70A2B4
0070A2AE|mov     [esp+10h+Block], ebx
0070A2B2|jmp     short loc_70A2D4
0070A2B4|mov     ecx, edi
0070A2B6|call    sub_712950
0070A2BB|inc     eax
0070A2BC|push    eax; Size
0070A2BD|call    _malloc
0070A2C2|mov     esi, eax
0070A2C4|add     esp, 4
0070A2C7|mov     ecx, esi
0070A2C9|mov     eax, edi
0070A2CB|call    sub_712820
0070A2D0|mov     [esp+10h+Block], esi
0070A2D4|mov     esi, [esp+10h+arg_C]
0070A2D8|cmp     esi, ebx
0070A2DA|jz      short loc_70A2F8
0070A2DC|mov     ecx, esi
0070A2DE|call    sub_712950
0070A2E3|inc     eax
0070A2E4|push    eax; Size
0070A2E5|call    _malloc
0070A2EA|mov     ebx, eax
0070A2EC|add     esp, 4
0070A2EF|mov     ecx, ebx
0070A2F1|mov     eax, esi
0070A2F3|call    sub_712820
0070A2F8|mov     eax, [esp+10h+arg_14]
0070A2FC|mov     esi, [esp+10h+arg_10]
0070A300|push    eax
0070A301|mov     eax, esi
0070A303|call    sub_712A40
0070A308|mov     ecx, [esp+14h+arg_18]
0070A30C|mov     ebp, eax
0070A30E|push    ecx
0070A30F|mov     eax, esi
0070A311|mov     [esp+18h+arg_C], ebp
0070A315|call    sub_712A40
0070A31A|mov     edx, [esp+18h+arg_1C]
0070A31E|push    edx; int
0070A31F|mov     edi, eax
0070A321|mov     eax, [esp+1Ch+arg_4]
0070A325|push    edi; int
0070A326|push    ebp; int
0070A327|push    esi; int
0070A328|push    ebx; Source
0070A329|push    eax; int
0070A32A|call    sub_70A160
0070A32F|mov     ecx, [esp+30h+Block]
0070A333|push    ecx; Block
0070A334|call    _free
0070A339|push    ebx; Block
0070A33A|call    _free
0070A33F|add     esp, 28h
0070A342|test    esi, esi
0070A344|jle     short loc_70A375
0070A346|mov     ebx, edi
0070A348|sub     ebp, edi
0070A34A|lea     ebx, [ebx+0]
0070A350|mov     edx, [ebx+ebp]
0070A353|push    edx; Block
0070A354|call    _free
0070A359|add     esp, 4
0070A35C|test    edi, edi
0070A35E|jz      short loc_70A36B
0070A360|mov     eax, [ebx]
0070A362|push    eax; Block
0070A363|call    _free
0070A368|add     esp, 4
0070A36B|add     ebx, 4
0070A36E|dec     esi
0070A36F|jnz     short loc_70A350
0070A371|mov     ebp, [esp+10h+arg_C]
0070A375|push    ebp; Block
0070A376|call    _free
0070A37B|push    edi; Block
0070A37C|call    _free
0070A381|add     esp, 8
0070A384|pop     edi
0070A385|pop     esi
0070A386|pop     ebp
0070A387|pop     ebx
0070A388|retn
