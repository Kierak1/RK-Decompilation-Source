0075BBE0|mov     ecx, [esp+arg_10]
0075BBE4|mov     edx, [esp+arg_14]
0075BBE8|push    ebx
0075BBE9|mov     ebx, [esp+4+arg_4]
0075BBED|push    esi
0075BBEE|sub     esp, 10h
0075BBF1|mov     eax, esp
0075BBF3|mov     [eax], ecx
0075BBF5|mov     ecx, [esp+18h+arg_18]
0075BBF9|mov     [eax+4], edx
0075BBFC|mov     edx, [esp+18h+arg_1C]
0075BC00|mov     [eax+8], ecx
0075BC03|mov     ecx, [esp+18h+arg_8]
0075BC07|mov     [eax+0Ch], edx
0075BC0A|mov     eax, [esp+18h+arg_C]
0075BC0E|mov     edx, [esp+18h+arg_0]
0075BC12|push    eax
0075BC13|push    ecx
0075BC14|push    edx
0075BC15|call    sub_75BAE0
0075BC1A|add     esp, 1Ch
0075BC1D|test    eax, eax
0075BC1F|jnz     short loc_75BC5A
0075BC21|mov     ecx, [ebx+58h]
0075BC24|mov     eax, 2
0075BC29|cmp     ecx, eax
0075BC2B|jge     short loc_75BC30
0075BC2D|mov     [ebx+58h], eax
0075BC30|mov     eax, [ebx+4]
0075BC33|test    eax, eax
0075BC35|jz      short loc_75BC58
0075BC37|mov     eax, ebx
0075BC39|call    sub_75BA10
0075BC3E|mov     esi, eax
0075BC40|test    esi, esi
0075BC42|jz      short loc_75BC53
0075BC44|push    ebx
0075BC45|mov     dword ptr [ebx], 0
0075BC4B|call    sub_75AA90
0075BC50|add     esp, 4
0075BC53|mov     eax, esi
0075BC55|pop     esi
0075BC56|pop     ebx
0075BC57|retn
0075BC58|xor     eax, eax
0075BC5A|pop     esi
0075BC5B|pop     ebx
0075BC5C|retn
