0058C4E0|push    ebx
0058C4E1|push    ebp
0058C4E2|mov     ebp, [esp+8+arg_0]
0058C4E6|mov     eax, [ebp+0]
0058C4E9|mov     bl, [eax-1]
0058C4EC|mov     ecx, [eax-5]
0058C4EF|push    esi
0058C4F0|push    edi
0058C4F1|lea     edi, [eax-9]
0058C4F4|mov     eax, [edi]
0058C4F6|movzx   eax, ax
0058C4F9|mov     eax, dword_895128[eax*4]
0058C500|test    bl, bl
0058C502|setnz   bl
0058C505|test    eax, eax
0058C507|jz      loc_58C623
0058C50D|lea     esi, [ecx+eax]
0058C510|test    esi, esi
0058C512|jz      loc_58C623
0058C518|mov     edx, [esi]
0058C51A|mov     ecx, esi
0058C51C|call    dword ptr [edx+0C4h]
0058C522|test    al, al
0058C524|jnz     loc_58C626
0058C52A|test    bl, bl
0058C52C|jz      loc_58C607
0058C532|mov     eax, [esi+4]
0058C535|mov     ecx, [eax+4]
0058C538|lea     ecx, [ecx+esi+4]
0058C53C|test    ecx, ecx
0058C53E|jz      short loc_58C586
0058C540|mov     eax, off_809384; "CVXBuilding"
0058C545|mov     edx, [ecx]
0058C547|push    eax
0058C548|call    dword ptr [edx+4]
0058C54B|test    eax, eax
0058C54D|jz      short loc_58C586
0058C54F|mov     cl, [eax+38Ah]
0058C555|test    cl, cl
0058C557|jz      short loc_58C586
0058C559|mov     ecx, dword_8F3730
0058C55F|mov     byte ptr [eax+38Ah], 0
0058C566|mov     dword ptr [esi+29Ch], 0FFFFFFFFh
0058C570|mov     edx, [ecx+44Ch]
0058C576|mov     [esi+298h], edx
0058C57C|mov     [ebp+0], edi
0058C57F|pop     edi
0058C580|pop     esi
0058C581|pop     ebp
0058C582|xor     eax, eax
0058C584|pop     ebx
0058C585|retn
0058C586|xor     edx, edx
0058C588|mov     eax, esi
0058C58A|call    sub_57E460
0058C58F|mov     ecx, [eax+14h]
0058C592|test    ecx, ecx
0058C594|mov     ebx, dword_8F3730
0058C59A|mov     edi, dword_903ACC
0058C5A0|jz      short loc_58C5E7
0058C5A2|mov     al, byte_9037B0
0058C5A7|test    al, al
0058C5A9|jz      short loc_58C5D3
0058C5AB|mov     eax, [esi+78h]
0058C5AE|cmp     eax, [ebx+4BCh]
0058C5B4|jnz     short loc_58C5D3
0058C5B6|xor     edx, edx
0058C5B8|mov     eax, esi
0058C5BA|call    sub_57E460
0058C5BF|mov     ecx, [eax+14h]
0058C5C2|mov     eax, [ecx+14Ch]
0058C5C8|cdq
0058C5C9|and     edx, 7
0058C5CC|add     eax, edx
0058C5CE|sar     eax, 3
0058C5D1|jmp     short loc_58C5E5
0058C5D3|xor     edx, edx
0058C5D5|mov     eax, esi
0058C5D7|call    sub_57E460
0058C5DC|mov     edx, [eax+14h]
0058C5DF|mov     eax, [edx+14Ch]
0058C5E5|mov     [edi], eax
0058C5E7|mov     eax, [ebx+44Ch]
0058C5ED|mov     [esi+298h], eax
0058C5F3|mov     ecx, [edi]
0058C5F5|add     ecx, eax
0058C5F7|pop     edi
0058C5F8|mov     [esi+29Ch], ecx
0058C5FE|pop     esi
0058C5FF|pop     ebp
0058C600|mov     eax, 1
0058C605|pop     ebx
0058C606|retn
0058C607|mov     edx, dword_8F3730
0058C60D|mov     dword ptr [esi+29Ch], 0FFFFFFFFh
0058C617|mov     eax, [edx+44Ch]
0058C61D|mov     [esi+298h], eax
0058C623|mov     [ebp+0], edi
0058C626|pop     edi
0058C627|pop     esi
0058C628|pop     ebp
0058C629|xor     eax, eax
0058C62B|pop     ebx
0058C62C|retn
