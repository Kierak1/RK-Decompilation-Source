0058D310|push    esi
0058D311|mov     esi, [esp+4+arg_0]
0058D315|mov     eax, [esi]
0058D317|add     eax, 0FFFFFFF8h
0058D31A|mov     [esi], eax
0058D31C|mov     ecx, [eax]
0058D31E|mov     edx, [eax+4]
0058D321|movzx   ecx, cx
0058D324|mov     ecx, dword_895128[ecx*4]
0058D32B|test    ecx, ecx
0058D32D|push    edi
0058D32E|jz      short loc_58D347
0058D330|lea     edi, [ecx+edx]
0058D333|test    edi, edi
0058D335|jz      short loc_58D347
0058D337|mov     edx, [edi]
0058D339|mov     ecx, edi
0058D33B|call    dword ptr [edx+0C4h]
0058D341|test    al, al
0058D343|jz      short loc_58D355
0058D345|mov     eax, [esi]
0058D347|mov     dword ptr [eax], 0
0058D34D|add     dword ptr [esi], 4
0058D350|pop     edi
0058D351|xor     eax, eax
0058D353|pop     esi
0058D354|retn
0058D355|mov     ecx, edi
0058D357|call    sub_57D250
0058D35C|mov     ecx, [esi]
0058D35E|mov     [ecx], eax
0058D360|add     dword ptr [esi], 4
0058D363|pop     edi
0058D364|xor     eax, eax
0058D366|pop     esi
0058D367|retn
