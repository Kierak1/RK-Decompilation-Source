00681D90|push    ebx
00681D91|mov     ebx, [esp+4+arg_0]
00681D95|mov     eax, [ebx+10h]
00681D98|cmp     eax, 17050011h
00681D9D|push    esi
00681D9E|mov     esi, ecx
00681DA0|jz      short loc_681DA9
00681DA2|cmp     eax, 18010001h
00681DA7|jnz     short loc_681DF5
00681DA9|push    edi
00681DAA|lea     eax, [esi+64h]
00681DAD|push    eax
00681DAE|call    sub_64B800
00681DB3|test    al, al
00681DB5|mov     ecx, esi
00681DB7|push    1
00681DB9|jz      short loc_681DE4
00681DBB|mov     edx, [esi]
00681DBD|push    0
00681DBF|call    dword ptr [edx+30h]
00681DC2|mov     edi, [esi]
00681DC4|push    1
00681DC6|mov     ecx, esi
00681DC8|call    dword ptr [edi+0Ch]
00681DCB|and     eax, 0FFFFFEFFh
00681DD0|mov     ecx, esi
00681DD2|push    eax
00681DD3|call    dword ptr [edi+10h]
00681DD6|pop     edi
00681DD7|push    ebx
00681DD8|mov     ecx, esi
00681DDA|call    sub_6D0350
00681DDF|pop     esi
00681DE0|pop     ebx
00681DE1|retn    4
00681DE4|mov     edi, [esi]
00681DE6|call    dword ptr [edi+0Ch]
00681DE9|or      eax, 100h
00681DEE|mov     ecx, esi
00681DF0|push    eax
00681DF1|call    dword ptr [edi+10h]
00681DF4|pop     edi
00681DF5|push    ebx
00681DF6|mov     ecx, esi
00681DF8|call    sub_6D0350
00681DFD|pop     esi
00681DFE|pop     ebx
00681DFF|retn    4
