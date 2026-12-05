004BE670|mov     eax, [esp+arg_0]
004BE674|mov     edx, [eax]
004BE676|add     edx, 0FFFFFFFCh
004BE679|mov     [eax], edx
004BE67B|mov     ecx, edx
004BE67D|mov     edx, [ecx]
004BE67F|add     ecx, 0FFFFFFF8h
004BE682|mov     [eax], ecx
004BE684|push    esi
004BE685|mov     esi, [ecx]
004BE687|push    edi
004BE688|mov     edi, [ecx+4]
004BE68B|add     ecx, 0FFFFFFFCh
004BE68E|mov     [eax], ecx
004BE690|mov     eax, [ecx]
004BE692|test    eax, eax
004BE694|jl      short loc_4BE6C3
004BE696|cmp     eax, 10h
004BE699|jge     short loc_4BE6C3
004BE69B|mov     ecx, dword_8F3730
004BE6A1|imul    eax, 5FCh
004BE6A7|mov     eax, [eax+ecx-128h]
004BE6AE|mov     ecx, dword_8F3768
004BE6B4|push    eax
004BE6B5|push    edx
004BE6B6|push    edi
004BE6B7|mov     edi, [ecx+0ECh]
004BE6BD|push    esi
004BE6BE|call    sub_500E60
004BE6C3|pop     edi
004BE6C4|xor     eax, eax
004BE6C6|pop     esi
004BE6C7|retn
