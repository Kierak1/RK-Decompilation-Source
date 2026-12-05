006E9EE0|push    ebx
006E9EE1|push    ebp
006E9EE2|push    edi
006E9EE3|mov     edi, eax
006E9EE5|mov     al, [edi]
006E9EE7|mov     [esi], al
006E9EE9|push    0
006E9EEB|lea     ecx, [edi+4]
006E9EEE|lea     ebx, [esi+4]
006E9EF1|mov     eax, 0FFFFFFFFh
006E9EF6|call    sub_402A90
006E9EFB|push    0
006E9EFD|lea     ecx, [edi+20h]
006E9F00|lea     ebx, [esi+20h]
006E9F03|or      eax, 0FFFFFFFFh
006E9F06|call    sub_402A90
006E9F0B|push    0
006E9F0D|lea     ecx, [edi+3Ch]
006E9F10|lea     ebx, [esi+3Ch]
006E9F13|or      eax, 0FFFFFFFFh
006E9F16|call    sub_402A90
006E9F1B|push    0
006E9F1D|lea     ecx, [edi+58h]
006E9F20|lea     ebx, [esi+58h]
006E9F23|or      eax, 0FFFFFFFFh
006E9F26|call    sub_402A90
006E9F2B|mov     ecx, [edi+74h]
006E9F2E|mov     [esi+74h], ecx
006E9F31|mov     edx, [edi+78h]
006E9F34|mov     [esi+78h], edx
006E9F37|mov     al, [edi+7Ch]
006E9F3A|mov     [esi+7Ch], al
006E9F3D|push    0
006E9F3F|lea     ecx, [edi+80h]
006E9F45|lea     ebx, [esi+80h]
006E9F4B|mov     eax, 0FFFFFFFFh
006E9F50|call    sub_402A90
006E9F55|mov     cl, [edi+9Ch]
006E9F5B|mov     [esi+9Ch], cl
006E9F61|mov     edx, [edi+0A0h]
006E9F67|mov     [esi+0A0h], edx
006E9F6D|mov     eax, [edi+0A4h]
006E9F73|mov     [esi+0A4h], eax
006E9F79|add     edi, 0A8h
006E9F7F|lea     ebp, [esi+0A8h]
006E9F85|push    0
006E9F87|or      eax, 0FFFFFFFFh
006E9F8A|mov     ecx, edi
006E9F8C|mov     ebx, ebp
006E9F8E|call    sub_402A90
006E9F93|push    0
006E9F95|lea     ecx, [edi+1Ch]
006E9F98|lea     ebx, [ebp+1Ch]
006E9F9B|or      eax, 0FFFFFFFFh
006E9F9E|call    sub_402A90
006E9FA3|push    0
006E9FA5|lea     ecx, [edi+38h]
006E9FA8|lea     ebx, [ebp+38h]
006E9FAB|or      eax, 0FFFFFFFFh
006E9FAE|call    sub_402A90
006E9FB3|mov     ecx, [edi+54h]
006E9FB6|pop     edi
006E9FB7|mov     [ebp+54h], ecx
006E9FBA|pop     ebp
006E9FBB|mov     eax, esi
006E9FBD|pop     ebx
006E9FBE|retn
