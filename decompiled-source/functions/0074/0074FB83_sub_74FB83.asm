0074FB83|push    ebx
0074FB84|push    ebp
0074FB85|push    esi
0074FB86|mov     esi, [edi+194h]
0074FB8C|mov     eax, [esi+14h]
0074FB8F|cdq
0074FB90|push    8
0074FB92|pop     ebp
0074FB93|idiv    ebp
0074FB95|lea     ecx, [edi+190h]
0074FB9B|mov     ebx, [ecx]
0074FB9D|push    edi
0074FB9E|add     [ebx+58h], eax
0074FBA1|xor     ebx, ebx
0074FBA3|mov     [esi+14h], ebx
0074FBA6|mov     eax, [ecx]
0074FBA8|call    dword ptr [eax+8]
0074FBAB|test    al, al
0074FBAD|pop     ecx
0074FBAE|jz      short loc_74FBDA
0074FBB0|lea     eax, [edi+120h]
0074FBB6|xor     edx, edx
0074FBB8|cmp     [eax], ebx
0074FBBA|jle     short loc_74FBC9
0074FBBC|lea     ecx, [esi+24h]
0074FBBF|mov     [ecx], ebx
0074FBC1|inc     edx
0074FBC2|add     ecx, 4
0074FBC5|cmp     edx, [eax]
0074FBC7|jl      short loc_74FBBF
0074FBC9|mov     [esi+20h], ebx
0074FBCC|mov     eax, [edi+0FCh]
0074FBD2|mov     [esi+34h], eax
0074FBD5|mov     [esi+18h], bl
0074FBD8|mov     al, 1
0074FBDA|pop     esi
0074FBDB|pop     ebp
0074FBDC|pop     ebx
0074FBDD|retn
