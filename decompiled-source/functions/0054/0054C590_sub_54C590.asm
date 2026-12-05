0054C590|mov     eax, [esp+arg_4]
0054C594|mov     ecx, [esp+arg_0]
0054C598|sub     eax, ecx
0054C59A|sar     eax, 9
0054C59D|mov     [esp+arg_4], eax
0054C5A1|push    ebx
0054C5A2|cdq
0054C5A3|sub     eax, edx
0054C5A5|push    ebp
0054C5A6|mov     ebx, eax
0054C5A8|sar     ebx, 1
0054C5AA|test    ebx, ebx
0054C5AC|push    esi
0054C5AD|push    edi
0054C5AE|jle     short loc_54C5F2
0054C5B0|mov     ebp, ebx
0054C5B2|shl     ebp, 9
0054C5B5|add     ebp, ecx
0054C5B7|mov     eax, [esp+10h+arg_8]
0054C5BB|mov     edx, [esp+10h+arg_0]
0054C5BF|push    eax
0054C5C0|sub     esp, 200h
0054C5C6|sub     ebp, 200h
0054C5CC|mov     edi, esp
0054C5CE|mov     ecx, 80h
0054C5D3|mov     esi, ebp
0054C5D5|rep movsd
0054C5D7|mov     ecx, [esp+214h+arg_4]
0054C5DE|push    ecx
0054C5DF|dec     ebx
0054C5E0|push    edx
0054C5E1|mov     eax, ebx
0054C5E3|call    sub_54C760
0054C5E8|add     esp, 20Ch
0054C5EE|test    ebx, ebx
0054C5F0|jg      short loc_54C5B7
0054C5F2|pop     edi
0054C5F3|pop     esi
0054C5F4|pop     ebp
0054C5F5|pop     ebx
0054C5F6|retn
