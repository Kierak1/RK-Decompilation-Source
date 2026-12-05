006EA590|push    ebx
006EA591|push    ebp
006EA592|mov     ebp, [esp+8+arg_0]
006EA596|push    esi
006EA597|push    edi
006EA598|mov     edi, ecx
006EA59A|lea     esi, [edi+128h]
006EA5A0|push    0
006EA5A2|or      eax, 0FFFFFFFFh
006EA5A5|mov     ecx, ebp
006EA5A7|mov     ebx, esi
006EA5A9|mov     byte ptr [edi+11Ch], 1
006EA5B0|call    sub_402A90
006EA5B5|push    0
006EA5B7|lea     ecx, [ebp+1Ch]
006EA5BA|lea     ebx, [esi+1Ch]
006EA5BD|or      eax, 0FFFFFFFFh
006EA5C0|call    sub_402A90
006EA5C5|push    0
006EA5C7|lea     ecx, [ebp+38h]
006EA5CA|lea     ebx, [esi+38h]
006EA5CD|or      eax, 0FFFFFFFFh
006EA5D0|call    sub_402A90
006EA5D5|mov     eax, [ebp+54h]
006EA5D8|mov     [esi+54h], eax
006EA5DB|cmp     fd, 0FFFFFFFFh
006EA5E2|jz      short loc_6EA5E9
006EA5E4|call    sub_71F110
006EA5E9|mov     edx, [edi]
006EA5EB|mov     ecx, edi
006EA5ED|mov     dword ptr [edi+2D4h], 1
006EA5F7|call    dword ptr [edx+0E4h]
006EA5FD|pop     edi
006EA5FE|pop     esi
006EA5FF|pop     ebp
006EA600|pop     ebx
006EA601|retn    4
