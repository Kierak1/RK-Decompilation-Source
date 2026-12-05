004D35F0|push    esi
004D35F1|mov     esi, [esp+4+arg_0]
004D35F5|mov     eax, [esi]
004D35F7|add     eax, 0FFFFFFF8h
004D35FA|mov     [esi], eax
004D35FC|mov     ecx, [eax]
004D35FE|mov     edx, [eax+4]
004D3601|movzx   ecx, cx
004D3604|mov     ecx, dword_895128[ecx*4]
004D360B|test    ecx, ecx
004D360D|jz      short loc_4D3647
004D360F|add     ecx, edx
004D3611|jz      short loc_4D3647
004D3613|mov     edx, [ecx+4]
004D3616|mov     eax, [edx+4]
004D3619|lea     ecx, [eax+ecx+4]
004D361D|test    ecx, ecx
004D361F|jz      short loc_4D3645
004D3621|mov     eax, off_809384; "CVXBuilding"
004D3626|mov     edx, [ecx]
004D3628|push    eax
004D3629|call    dword ptr [edx+4]
004D362C|test    eax, eax
004D362E|jz      short loc_4D3645
004D3630|mov     cl, [eax+388h]
004D3636|mov     edx, [esi]
004D3638|test    cl, cl
004D363A|setnz   cl
004D363D|mov     [edx], cl
004D363F|inc     dword ptr [esi]
004D3641|xor     eax, eax
004D3643|pop     esi
004D3644|retn
004D3645|mov     eax, [esi]
004D3647|mov     byte ptr [eax], 1
004D364A|inc     dword ptr [esi]
004D364C|xor     eax, eax
004D364E|pop     esi
004D364F|retn
