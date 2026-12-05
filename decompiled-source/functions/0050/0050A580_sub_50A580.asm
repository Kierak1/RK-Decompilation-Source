0050A580|push    ebx
0050A581|push    ebp
0050A582|push    esi
0050A583|xor     ebx, ebx
0050A585|push    edi
0050A586|mov     edi, dword_903AF0
0050A58C|mov     ebp, ecx
0050A58E|mov     byte_8F3734, bl
0050A594|xor     esi, esi
0050A596|mov     eax, [edi]
0050A598|push    esi
0050A599|mov     ecx, edi
0050A59B|call    dword ptr [eax+14h]
0050A59E|inc     esi
0050A59F|cmp     esi, 65h ; 'e'
0050A5A2|jl      short loc_50A596
0050A5A4|mov     word_815228, 0FFFFh
0050A5AD|mov     edx, [ebp+0]
0050A5B0|mov     ecx, ebp
0050A5B2|mov     byte_9141D8, bl
0050A5B8|mov     byte_9141D5, bl
0050A5BE|call    dword ptr [edx+18h]
0050A5C1|call    sub_4F96D0
0050A5C6|mov     ecx, dword_86C440
0050A5CC|cmp     ecx, ebx
0050A5CE|jz      short loc_50A5DC
0050A5D0|mov     eax, [ecx]
0050A5D2|push    1
0050A5D4|call    dword ptr [eax]
0050A5D6|mov     dword_86C440, ebx
0050A5DC|mov     ecx, dword_86C444
0050A5E2|cmp     ecx, ebx
0050A5E4|jz      short loc_50A5F2
0050A5E6|mov     edx, [ecx]
0050A5E8|push    1
0050A5EA|call    dword ptr [edx]
0050A5EC|mov     dword_86C444, ebx
0050A5F2|mov     eax, [ebp+0]
0050A5F5|mov     ecx, ebp
0050A5F7|call    dword ptr [eax+20h]
0050A5FA|pop     edi
0050A5FB|pop     esi
0050A5FC|mov     [ebp+464h], bl
0050A602|pop     ebp
0050A603|xor     eax, eax
0050A605|pop     ebx
0050A606|retn
