00720F80|test    ebx, ebx
00720F82|push    esi
00720F83|mov     esi, eax
00720F85|jnz     short loc_720F8B
00720F87|xor     eax, eax
00720F89|pop     esi
00720F8A|retn
00720F8B|push    edi
00720F8C|mov     edi, [esp+8+arg_0]
00720F90|test    edi, edi
00720F92|jnz     short loc_720F99
00720F94|pop     edi
00720F95|xor     eax, eax
00720F97|pop     esi
00720F98|retn
00720F99|test    esi, esi
00720F9B|jl      short loc_720F94
00720F9D|jnz     short loc_720FAF
00720F9F|mov     eax, edi
00720FA1|lea     edx, [eax+1]
00720FA4|mov     cl, [eax]
00720FA6|inc     eax
00720FA7|test    cl, cl
00720FA9|jnz     short loc_720FA4
00720FAB|sub     eax, edx
00720FAD|mov     esi, eax
00720FAF|mov     eax, [ebx+8]
00720FB2|push    ebp
00720FB3|mov     ebp, [ebx+0Ch]
00720FB6|add     ebp, esi
00720FB8|cmp     ebp, eax
00720FBA|jl      short loc_720FF4
00720FBC|lea     esp, [esp+0]
00720FC0|mov     eax, [ebx+18h]
00720FC3|test    eax, eax
00720FC5|jnz     short loc_721021
00720FC7|mov     eax, [ebx+14h]
00720FCA|test    eax, eax
00720FCC|jle     short loc_72103C
00720FCE|mov     edi, [ebx+8]
00720FD1|add     edi, eax
00720FD3|mov     eax, [ebx+4]
00720FD6|push    edi; Size
00720FD7|push    eax; Block
00720FD8|call    _realloc
00720FDD|add     esp, 8
00720FE0|test    eax, eax
00720FE2|jz      short loc_72103C
00720FE4|mov     [ebx+4], eax
00720FE7|mov     eax, edi
00720FE9|cmp     ebp, eax
00720FEB|mov     [ebx+8], edi
00720FEE|jge     short loc_720FC0
00720FF0|mov     edi, [esp+0Ch+arg_0]
00720FF4|mov     eax, [ebx+0Ch]
00720FF7|mov     ecx, esi
00720FF9|mov     esi, edi
00720FFB|mov     edi, [ebx+4]
00720FFE|add     edi, eax
00721000|mov     eax, ecx
00721002|shr     ecx, 2
00721005|rep movsd
00721007|mov     ecx, eax
00721009|and     ecx, 3
0072100C|rep movsb
0072100E|mov     ecx, [ebx+4]
00721011|mov     [ebx+0Ch], ebp
00721014|mov     byte ptr [ecx+ebp], 0
00721018|pop     ebp
00721019|pop     edi
0072101A|mov     eax, 1
0072101F|pop     esi
00721020|retn
00721021|mov     ecx, [ebx]
00721023|pop     ebp
00721024|mov     dword ptr [ecx+0C0h], 1
0072102E|mov     edx, [ebx]
00721030|pop     edi
00721031|mov     dword ptr [edx+34h], 2
00721038|xor     eax, eax
0072103A|pop     esi
0072103B|retn
0072103C|mov     ecx, [ebx]
0072103E|mov     eax, 1
00721043|mov     [ecx+0C0h], eax
00721049|mov     edx, [ebx]
0072104B|pop     ebp
0072104C|pop     edi
0072104D|mov     [edx+34h], eax
00721050|xor     eax, eax
00721052|pop     esi
00721053|retn
