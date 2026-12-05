004B55C0|mov     edx, [esi+20h]
004B55C3|sub     esp, 8
004B55C6|push    ebx
004B55C7|mov     ebx, [esi+24h]
004B55CA|push    edi
004B55CB|mov     edi, [ecx]
004B55CD|mov     ecx, edi
004B55CF|xor     ecx, 0DEADBEEFh
004B55D5|and     ecx, edx
004B55D7|cmp     ebx, ecx
004B55D9|ja      short loc_4B55E4
004B55DB|shr     edx, 1
004B55DD|or      ebx, 0FFFFFFFFh
004B55E0|sub     ebx, edx
004B55E2|add     ecx, ebx
004B55E4|mov     edx, [esi+14h]
004B55E7|mov     ebx, [edx+ecx*4+4]
004B55EB|lea     edx, [edx+ecx*4]
004B55EE|mov     ecx, [edx]
004B55F0|cmp     ecx, ebx
004B55F2|mov     [esp+10h+var_8], ecx
004B55F6|jz      short loc_4B560F
004B55F8|mov     edx, ebx
004B55FA|lea     ebx, [ebx+0]
004B5600|cmp     [ecx+8], edi
004B5603|jge     short loc_4B561A
004B5605|mov     ecx, [ecx]
004B5607|cmp     ecx, edx
004B5609|jnz     short loc_4B5600
004B560B|mov     [esp+10h+var_8], ecx
004B560F|mov     ecx, [esi+8]
004B5612|pop     edi
004B5613|mov     [eax], ecx
004B5615|pop     ebx
004B5616|add     esp, 8
004B5619|retn
004B561A|cmp     edi, [ecx+8]
004B561D|mov     [esp+10h+var_8], ecx
004B5621|jge     short loc_4B5638
004B5623|mov     ecx, [esi+8]
004B5626|mov     [esp+10h+var_4], ecx
004B562A|lea     ecx, [esp+10h+var_4]
004B562E|mov     edx, [ecx]
004B5630|pop     edi
004B5631|mov     [eax], edx
004B5633|pop     ebx
004B5634|add     esp, 8
004B5637|retn
004B5638|lea     ecx, [esp+10h+var_8]
004B563C|mov     edx, [ecx]
004B563E|pop     edi
004B563F|mov     [eax], edx
004B5641|pop     ebx
004B5642|add     esp, 8
004B5645|retn
