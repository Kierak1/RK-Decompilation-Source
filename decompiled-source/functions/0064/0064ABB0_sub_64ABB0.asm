0064ABB0|mov     eax, [esi+5Ch]
0064ABB3|test    eax, eax
0064ABB5|jz      short locret_64AC1E
0064ABB7|mov     eax, [esi+64h]
0064ABBA|test    eax, eax
0064ABBC|jz      short locret_64AC1E
0064ABBE|mov     ecx, [esi+5Ch]
0064ABC1|mov     eax, [ecx]
0064ABC3|push    ebx
0064ABC4|push    ebp
0064ABC5|push    edi
0064ABC6|call    dword ptr [eax+2Ch]
0064ABC9|test    eax, eax
0064ABCB|mov     ecx, [esi+5Ch]
0064ABCE|jl      short loc_64ABD9
0064ABD0|mov     edx, [ecx]
0064ABD2|call    dword ptr [edx+2Ch]
0064ABD5|mov     ebp, eax
0064ABD7|jmp     short loc_64ABE2
0064ABD9|mov     eax, [ecx]
0064ABDB|call    dword ptr [eax+2Ch]
0064ABDE|mov     ebp, eax
0064ABE0|neg     ebp
0064ABE2|mov     ecx, [esi+5Ch]
0064ABE5|mov     edx, [ecx]
0064ABE7|mov     edi, [esi+64h]
0064ABEA|mov     ebx, ecx
0064ABEC|call    dword ptr [edx+28h]
0064ABEF|imul    eax, ebp
0064ABF2|push    eax
0064ABF3|mov     eax, [edi]
0064ABF5|mov     ecx, edi
0064ABF7|call    dword ptr [eax+30h]
0064ABFA|mov     edx, [ebx]
0064ABFC|push    eax
0064ABFD|mov     ecx, ebx
0064ABFF|call    dword ptr [edx+30h]
0064AC02|push    eax
0064AC03|call    sub_6B81E0
0064AC08|mov     ecx, [esi+64h]
0064AC0B|mov     eax, [ecx]
0064AC0D|add     esp, 0Ch
0064AC10|call    dword ptr [eax+34h]
0064AC13|mov     ecx, [esi+5Ch]
0064AC16|mov     edx, [ecx]
0064AC18|pop     edi
0064AC19|pop     ebp
0064AC1A|pop     ebx
0064AC1B|jmp     dword ptr [edx+34h]
0064AC1E|retn
