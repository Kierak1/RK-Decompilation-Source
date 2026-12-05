0070A5E0|mov     edx, [esi+98h]
0070A5E6|sub     esp, 8
0070A5E9|push    ebp
0070A5EA|mov     ebp, [esp+0Ch+arg_0]
0070A5EE|push    edi
0070A5EF|mov     edi, [esi+78h]
0070A5F2|inc     edi
0070A5F3|inc     edx
0070A5F4|mov     [esi+78h], edi
0070A5F7|mov     dword ptr [esi+7Ch], 0
0070A5FE|mov     [esi+98h], edx
0070A604|call    ds:__imp_GetTickCount; KERNEL32
0070A60A|mov     [esi+6Ch], eax
0070A60D|mov     eax, [esi+94h]
0070A613|test    eax, eax
0070A615|jle     short loc_70A63B
0070A617|cmp     eax, 3
0070A61A|jl      short loc_70A621
0070A61C|mov     eax, 3
0070A621|shl     eax, 2
0070A624|push    eax; Size
0070A625|lea     ecx, [esi+84h]
0070A62B|push    ecx; Src
0070A62C|lea     edx, [esi+88h]
0070A632|push    edx; void *
0070A633|call    _memcpy
0070A638|add     esp, 0Ch
0070A63B|mov     eax, [esi+94h]
0070A641|cmp     eax, 4
0070A644|lea     ecx, [esi+84h]
0070A64A|mov     [ecx], ebp
0070A64C|jge     short loc_70A655
0070A64E|inc     eax
0070A64F|mov     [esi+94h], eax
0070A655|mov     edi, [esi+94h]
0070A65B|xor     eax, eax
0070A65D|test    edi, edi
0070A65F|jle     short loc_70A66B
0070A661|mov     edx, edi
0070A663|add     eax, [ecx]
0070A665|add     ecx, 4
0070A668|dec     edx
0070A669|jnz     short loc_70A663
0070A66B|cdq
0070A66C|idiv    edi
0070A66E|xor     edi, edi
0070A670|mov     [esi+80h], eax
0070A676|mov     ecx, [ebx+2AB4h]
0070A67C|cmp     ecx, edi
0070A67E|jz      short loc_70A6A8
0070A680|mov     edx, [ebx+2AE4h]
0070A686|push    0FFFFFFFFh
0070A688|lea     eax, [esp+14h+var_8]
0070A68C|push    eax
0070A68D|push    18h
0070A68F|push    edx
0070A690|push    1
0070A692|push    ebx
0070A693|mov     eax, 8
0070A698|mov     [esp+28h+var_8], esi
0070A69C|mov     [esp+28h+var_4], ebp
0070A6A0|call    sub_704E30
0070A6A5|add     esp, 18h
0070A6A8|cmp     [esi+0ACh], edi
0070A6AE|mov     [esi+9Ch], edi
0070A6B4|jz      short loc_70A6BC
0070A6B6|mov     [esi+0ACh], edi
0070A6BC|pop     edi
0070A6BD|pop     ebp
0070A6BE|add     esp, 8
0070A6C1|retn
