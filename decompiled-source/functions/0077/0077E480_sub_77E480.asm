0077E480|mov     eax, [esp+arg_4]
0077E484|push    ebx
0077E485|push    esi
0077E486|mov     esi, [esp+8+arg_0]
0077E48A|push    edi
0077E48B|mov     ebx, [esi+18h]
0077E48E|mov     edx, [esi+10h]
0077E491|add     ebx, eax
0077E493|add     edx, eax
0077E495|mov     [esi+18h], ebx
0077E498|mov     ebx, [esp+0Ch+arg_8]
0077E49C|mov     eax, ebx
0077E49E|mov     ecx, [esi+0Ch]
0077E4A1|neg     eax
0077E4A3|sbb     eax, eax
0077E4A5|lea     edi, [esi+0Ch]
0077E4A8|not     eax
0077E4AA|and     eax, edi
0077E4AC|mov     [esi+0E8h], ecx
0077E4B2|push    eax
0077E4B3|push    edx
0077E4B4|push    ecx
0077E4B5|push    esi
0077E4B6|mov     [esi+10h], edx
0077E4B9|mov     [esi+1Ch], edx
0077E4BC|call    dword ptr [esi+0D8h]
0077E4C2|add     esp, 10h
0077E4C5|mov     [esi+0DCh], eax
0077E4CB|test    eax, eax
0077E4CD|jnz     short loc_77E4F7
0077E4CF|test    ebx, ebx
0077E4D1|jnz     short loc_77E4EE
0077E4D3|mov     edx, [edi]
0077E4D5|mov     eax, [esi+68h]
0077E4D8|lea     ecx, [esi+194h]
0077E4DE|push    ecx
0077E4DF|mov     ecx, [esi+0E8h]
0077E4E5|push    edx
0077E4E6|push    ecx
0077E4E7|push    eax
0077E4E8|call    dword ptr [eax+30h]
0077E4EB|add     esp, 10h
0077E4EE|pop     edi
0077E4EF|pop     esi
0077E4F0|mov     eax, 1
0077E4F5|pop     ebx
0077E4F6|retn
0077E4F7|mov     edx, [esi+0E0h]
0077E4FD|pop     edi
0077E4FE|mov     [esi+0E4h], edx
0077E504|pop     esi
0077E505|xor     eax, eax
0077E507|pop     ebx
0077E508|retn
