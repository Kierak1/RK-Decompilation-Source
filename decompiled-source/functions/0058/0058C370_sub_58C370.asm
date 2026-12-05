0058C370|push    ebx
0058C371|push    esi
0058C372|mov     esi, [esp+8+arg_0]
0058C376|mov     eax, [esi]
0058C378|mov     dl, [eax-1]
0058C37B|test    dl, dl
0058C37D|setnz   bl
0058C380|add     eax, 0FFFFFFFBh
0058C383|mov     ecx, [eax-8]
0058C386|mov     edx, [eax-4]
0058C389|push    edi
0058C38A|mov     edi, eax
0058C38C|sub     eax, 8
0058C38F|movzx   ecx, cx
0058C392|mov     ecx, dword_895128[ecx*4]
0058C399|test    ecx, ecx
0058C39B|jz      short loc_58C415
0058C39D|add     ecx, edx
0058C39F|jz      short loc_58C415
0058C3A1|test    bl, bl
0058C3A3|jz      short loc_58C3F9
0058C3A5|mov     al, byte_9037B0
0058C3AA|test    al, al
0058C3AC|mov     esi, dword_8F3730
0058C3B2|jz      short loc_58C3CC
0058C3B4|mov     edx, [ecx+78h]
0058C3B7|cmp     edx, [esi+4BCh]
0058C3BD|jnz     short loc_58C3CC
0058C3BF|mov     eax, [edi]
0058C3C1|cdq
0058C3C2|and     edx, 7
0058C3C5|add     eax, edx
0058C3C7|sar     eax, 3
0058C3CA|mov     [edi], eax
0058C3CC|mov     eax, [esi+44Ch]
0058C3D2|mov     edx, dword_903ACC
0058C3D8|mov     [ecx+298h], eax
0058C3DE|mov     eax, [edi]
0058C3E0|mov     [edx], eax
0058C3E2|mov     edx, [ecx+298h]
0058C3E8|pop     edi
0058C3E9|add     edx, eax
0058C3EB|pop     esi
0058C3EC|mov     [ecx+29Ch], edx
0058C3F2|mov     eax, 1
0058C3F7|pop     ebx
0058C3F8|retn
0058C3F9|mov     edx, dword_8F3730
0058C3FF|mov     dword ptr [ecx+29Ch], 0FFFFFFFFh
0058C409|mov     edx, [edx+44Ch]
0058C40F|mov     [ecx+298h], edx
0058C415|pop     edi
0058C416|mov     [esi], eax
0058C418|pop     esi
0058C419|xor     eax, eax
0058C41B|pop     ebx
0058C41C|retn
