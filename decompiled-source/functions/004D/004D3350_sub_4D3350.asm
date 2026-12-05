004D3350|mov     eax, [esp+arg_0]
004D3354|mov     ecx, [eax]
004D3356|add     ecx, 0FFFFFFF8h
004D3359|mov     [eax], ecx
004D335B|mov     eax, ecx
004D335D|mov     ecx, [eax]
004D335F|mov     eax, [eax+4]
004D3362|movzx   ecx, cx
004D3365|mov     ecx, dword_895128[ecx*4]
004D336C|test    ecx, ecx
004D336E|jz      loc_4D341D
004D3374|add     ecx, eax
004D3376|jz      loc_4D341D
004D337C|mov     eax, [ecx+40h]
004D337F|test    eax, eax
004D3381|jz      loc_4D341D
004D3387|xor     eax, eax
004D3389|push    esi
004D338A|lea     ebx, [ebx+0]
004D3390|mov     edx, [ecx+40h]
004D3393|mov     esi, [eax+edx+1F0h]
004D339A|cmp     esi, 3E6h
004D33A0|lea     edx, [eax+edx+1F0h]
004D33A7|jle     short loc_4D33AF
004D33A9|mov     dword ptr [edx], 3E6h
004D33AF|mov     edx, [ecx+40h]
004D33B2|mov     esi, [eax+edx+210h]
004D33B9|cmp     esi, 3E6h
004D33BF|lea     edx, [eax+edx+210h]
004D33C6|jle     short loc_4D33CE
004D33C8|mov     dword ptr [edx], 3E6h
004D33CE|mov     edx, [ecx+40h]
004D33D1|mov     esi, [eax+edx+230h]
004D33D8|cmp     esi, 3E6h
004D33DE|lea     edx, [eax+edx+230h]
004D33E5|jle     short loc_4D33ED
004D33E7|mov     dword ptr [edx], 3E6h
004D33ED|mov     edx, [ecx+40h]
004D33F0|mov     esi, [eax+edx+250h]
004D33F7|cmp     esi, 3E6h
004D33FD|lea     edx, [eax+edx+250h]
004D3404|jle     short loc_4D340C
004D3406|mov     dword ptr [edx], 3E6h
004D340C|add     eax, 80h
004D3411|cmp     eax, 400h
004D3416|jl      loc_4D3390
004D341C|pop     esi
004D341D|xor     eax, eax
004D341F|retn
