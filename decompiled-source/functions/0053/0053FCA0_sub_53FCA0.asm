0053FCA0|mov     eax, [ecx+8]
0053FCA3|mov     edx, [eax]
0053FCA5|mov     [ecx+8], edx
0053FCA8|mov     edx, [eax]
0053FCAA|push    ebx
0053FCAB|mov     bl, [edx+39h]
0053FCAE|test    bl, bl
0053FCB0|jnz     short loc_53FCB5
0053FCB2|mov     [edx+4], ecx
0053FCB5|mov     edx, [ecx+4]
0053FCB8|mov     [eax+4], edx
0053FCBB|mov     edx, [esp+4+arg_0]
0053FCBF|mov     edx, [edx+4]
0053FCC2|cmp     ecx, [edx+4]
0053FCC5|jnz     short loc_53FCD3
0053FCC7|mov     [edx+4], eax
0053FCCA|mov     [eax], ecx
0053FCCC|mov     [ecx+4], eax
0053FCCF|pop     ebx
0053FCD0|retn    4
0053FCD3|mov     edx, [ecx+4]
0053FCD6|cmp     ecx, [edx]
0053FCD8|jnz     short loc_53FCE5
0053FCDA|mov     [edx], eax
0053FCDC|mov     [eax], ecx
0053FCDE|mov     [ecx+4], eax
0053FCE1|pop     ebx
0053FCE2|retn    4
0053FCE5|mov     [edx+8], eax
0053FCE8|mov     [eax], ecx
0053FCEA|mov     [ecx+4], eax
0053FCED|pop     ebx
0053FCEE|retn    4
