0079B6C0|mov     ecx, [ebp+4]
0079B6C3|jmp     sub_620120
0079B6C8|mov     ecx, [ebp+4]
0079B6CB|add     ecx, 124h; void *
0079B6D1|jmp     sub_41BC00
0079B6D6|mov     ecx, [ebp+4]
0079B6D9|add     ecx, 158h; void *
0079B6DF|jmp     sub_4018E0
0079B6E4|mov     ecx, [ebp+4]
0079B6E7|add     ecx, 194h; void *
0079B6ED|jmp     sub_41BC00
0079B6F2|mov     ecx, [ebp+4]
0079B6F5|add     ecx, 1C0h; void *
0079B6FB|jmp     sub_41BC00
0079B700|mov     eax, [ebp+14h]
0079B703|push    eax; Block
0079B704|call    j__free
0079B709|pop     ecx
0079B70A|retn
0079B70B|lea     ecx, [ebp-60h]; void *
0079B70E|jmp     sub_4018E0
0079B713|lea     ecx, [ebp-28h]; void *
0079B716|jmp     sub_4018E0
0079B71B|lea     ecx, [ebp-44h]; void *
0079B71E|jmp     sub_4018E0
0079B723|mov     eax, [ebp+14h]
0079B726|push    eax; Block
0079B727|call    j__free
0079B72C|pop     ecx
0079B72D|retn
0079B72E|mov     eax, offset stru_7F1390
0079B733|jmp     ___CxxFrameHandler
