0057EC40|push    ebx
0057EC41|mov     ebx, [esp+4+arg_0]
0057EC45|push    esi
0057EC46|push    edi
0057EC47|mov     edi, ecx
0057EC49|mov     eax, [edi]
0057EC4B|push    ebx
0057EC4C|call    dword ptr [eax+0D4h]
0057EC52|test    al, al
0057EC54|jz      loc_57ECF3
0057EC5A|mov     edx, ebx
0057EC5C|mov     esi, edi
0057EC5E|call    sub_57EB00
0057EC63|test    al, al
0057EC65|jz      loc_57ECF3
0057EC6B|test    dword ptr [ebx+2Ch], 200000h
0057EC72|mov     ecx, [edi+78h]
0057EC75|mov     ecx, [ecx+8]
0057EC78|jz      short loc_57ECB8
0057EC7A|movzx   edx, word ptr [ebx+240h]
0057EC81|mov     eax, 1
0057EC86|shl     eax, cl
0057EC88|test    eax, edx
0057EC8A|jnz     short loc_57ECB8
0057EC8C|movzx   ecx, word ptr [ebx+242h]
0057EC93|test    eax, ecx
0057EC95|jnz     short loc_57ECB8
0057EC97|mov     esi, ebx
0057EC99|call    sub_57EAC0
0057EC9E|mov     ecx, [edi+268h]
0057ECA4|mov     esi, eax
0057ECA6|mov     eax, 55555556h
0057ECAB|imul    ecx
0057ECAD|mov     eax, edx
0057ECAF|shr     eax, 1Fh
0057ECB2|add     eax, edx
0057ECB4|cmp     esi, eax
0057ECB6|jge     short loc_57ECF3
0057ECB8|mov     eax, [edi+26Ch]
0057ECBE|push    ebp
0057ECBF|mov     ebp, [edi+268h]
0057ECC5|cmp     eax, ebp
0057ECC7|jle     short loc_57ECEA
0057ECC9|mov     esi, ebx
0057ECCB|call    sub_57EAC0
0057ECD0|cmp     eax, ebp
0057ECD2|jle     short loc_57ECEA
0057ECD4|mov     edx, [edi]
0057ECD6|push    ebx
0057ECD7|mov     ecx, edi
0057ECD9|call    dword ptr [edx+0CCh]
0057ECDF|test    al, al
0057ECE1|jnz     short loc_57ECEA
0057ECE3|pop     ebp
0057ECE4|pop     edi
0057ECE5|pop     esi
0057ECE6|pop     ebx
0057ECE7|retn    4
0057ECEA|pop     ebp
0057ECEB|pop     edi
0057ECEC|pop     esi
0057ECED|mov     al, 1
0057ECEF|pop     ebx
0057ECF0|retn    4
0057ECF3|pop     edi
0057ECF4|pop     esi
0057ECF5|xor     al, al
0057ECF7|pop     ebx
0057ECF8|retn    4
