0046B330|mov     eax, dword_A6EF24
0046B335|push    ebx
0046B336|mov     ebx, [eax]
0046B338|cmp     ebx, eax
0046B33A|jz      loc_46B41D
0046B340|push    ebp
0046B341|push    esi
0046B342|push    edi
0046B343|mov     eax, [ebx+8]
0046B346|mov     cl, [eax+6Ch]
0046B349|test    cl, cl
0046B34B|jz      loc_46B40C
0046B351|mov     ebp, [eax+80h]
0046B357|mov     eax, [esp+10h+arg_0]
0046B35B|mov     ecx, ebp
0046B35D|call    sub_46B230
0046B362|mov     edi, eax
0046B364|test    edi, edi
0046B366|jz      loc_46B40C
0046B36C|mov     eax, [ebp+0]
0046B36F|mov     ecx, ebp
0046B371|call    dword ptr [eax+0Ch]
0046B374|cmp     eax, edi
0046B376|jnz     loc_46B3FC
0046B37C|mov     al, [esp+0Ch+arg_8]
0046B380|test    al, al
0046B382|mov     ecx, edi
0046B384|jnz     short loc_46B3A2
0046B386|mov     eax, [edi]
0046B388|call    dword ptr [eax+10h]
0046B38B|mov     edx, [eax]
0046B38D|mov     ecx, eax
0046B38F|call    dword ptr [edx+14h]
0046B392|mov     esi, eax
0046B394|mov     eax, [ebp+0]
0046B397|mov     ecx, ebp
0046B399|call    dword ptr [eax+0Ch]
0046B39C|cmp     esi, eax
0046B39E|jnz     short loc_46B3C2
0046B3A0|mov     ecx, edi
0046B3A2|mov     edx, [edi]
0046B3A4|mov     esi, off_809224; "CUITreeBrowseable"
0046B3AA|call    dword ptr [edx+10h]
0046B3AD|test    eax, eax
0046B3AF|jz      short loc_46B3F0
0046B3B1|mov     edx, [eax]
0046B3B3|push    esi
0046B3B4|mov     ecx, eax
0046B3B6|call    dword ptr [edx+4]
0046B3B9|test    eax, eax
0046B3BB|jz      short loc_46B3F0
0046B3BD|add     eax, 4
0046B3C0|jmp     short loc_46B3F2
0046B3C2|mov     eax, [esi]
0046B3C4|mov     ecx, esi
0046B3C6|call    dword ptr [eax+18h]
0046B3C9|cmp     eax, edi
0046B3CB|jz      short loc_46B3E4
0046B3CD|lea     ecx, [ecx+0]
0046B3D0|mov     edx, [esi]
0046B3D2|mov     ecx, esi
0046B3D4|call    dword ptr [edx+18h]
0046B3D7|mov     esi, eax
0046B3D9|mov     eax, [esi]
0046B3DB|mov     ecx, esi
0046B3DD|call    dword ptr [eax+18h]
0046B3E0|cmp     eax, edi
0046B3E2|jnz     short loc_46B3D0
0046B3E4|mov     eax, off_809224; "CUITreeBrowseable"
0046B3E9|mov     edx, [esi]
0046B3EB|push    eax
0046B3EC|mov     ecx, esi
0046B3EE|jmp     short loc_46B3B6
0046B3F0|xor     eax, eax
0046B3F2|mov     edx, [ebp+8]
0046B3F5|lea     ecx, [ebp+8]
0046B3F8|push    eax
0046B3F9|call    dword ptr [edx+74h]
0046B3FC|mov     eax, [ebp+0]
0046B3FF|push    edi
0046B400|mov     ecx, ebp
0046B402|call    dword ptr [eax+14h]
0046B405|mov     byte_8F368D, 1
0046B40C|mov     ebx, [ebx]
0046B40E|cmp     ebx, dword_A6EF24
0046B414|jnz     loc_46B343
0046B41A|pop     edi
0046B41B|pop     esi
0046B41C|pop     ebp
0046B41D|pop     ebx
0046B41E|retn
