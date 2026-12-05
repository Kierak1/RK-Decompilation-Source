006EE950|mov     eax, [esp+arg_4]
006EE954|push    ebx
006EE955|push    ebp
006EE956|mov     ebp, dword_913E58
006EE95C|push    esi
006EE95D|push    edi
006EE95E|xor     ecx, ecx
006EE960|xor     edi, edi
006EE962|cmp     eax, ecx
006EE964|jnz     short loc_6EE96D
006EE966|mov     edi, 1
006EE96B|jmp     short loc_6EE977
006EE96D|cmp     eax, 1
006EE970|jnz     short loc_6EE977
006EE972|mov     edi, 2
006EE977|mov     ebx, [esp+10h+String]
006EE97B|sub     esp, 1Ch
006EE97E|mov     esi, esp
006EE980|mov     [esp+2Ch+arg_4], esp
006EE984|mov     dword ptr [esi+18h], 7
006EE98B|mov     [esi+14h], ecx
006EE98E|push    ebx; String
006EE98F|mov     [esi+4], cx
006EE993|call    _wcslen
006EE998|add     esp, 4
006EE99B|push    eax
006EE99C|mov     eax, ebx
006EE99E|mov     ecx, esi
006EE9A0|call    sub_402C90
006EE9A5|push    edi
006EE9A6|push    ebp
006EE9A7|call    sub_6EB3B0
006EE9AC|pop     edi
006EE9AD|pop     esi
006EE9AE|pop     ebp
006EE9AF|pop     ebx
006EE9B0|retn
