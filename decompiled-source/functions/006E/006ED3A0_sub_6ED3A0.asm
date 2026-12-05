006ED3A0|mov     eax, large fs:0
006ED3A6|push    0FFFFFFFFh
006ED3A8|push    offset SEH_6ED3A0
006ED3AD|push    eax
006ED3AE|mov     large fs:0, esp
006ED3B5|mov     al, [edi]
006ED3B7|push    ebx
006ED3B8|push    ebp
006ED3B9|push    esi
006ED3BA|mov     esi, [esp+18h+arg_0]
006ED3BE|mov     [esi], al
006ED3C0|mov     cl, [edi+1]
006ED3C3|mov     [esi+1], cl
006ED3C6|lea     ebx, [esi+4]
006ED3C9|xor     ebp, ebp
006ED3CB|mov     dword ptr [ebx+18h], 7
006ED3D2|mov     [ebx+14h], ebp
006ED3D5|push    ebp
006ED3D6|lea     ecx, [edi+4]
006ED3D9|or      eax, 0FFFFFFFFh
006ED3DC|mov     [ebx+4], bp
006ED3E0|call    sub_402A90
006ED3E5|lea     ebx, [esi+20h]
006ED3E8|mov     [esp+18h+var_4], ebp
006ED3EC|mov     dword ptr [ebx+18h], 7
006ED3F3|mov     [ebx+14h], ebp
006ED3F6|push    ebp
006ED3F7|lea     ecx, [edi+20h]
006ED3FA|or      eax, 0FFFFFFFFh
006ED3FD|mov     [ebx+4], bp
006ED401|call    sub_402A90
006ED406|mov     ecx, [esp+18h+var_C]
006ED40A|mov     eax, esi
006ED40C|pop     esi
006ED40D|pop     ebp
006ED40E|mov     large fs:0, ecx
006ED415|pop     ebx
006ED416|add     esp, 0Ch
006ED419|retn    4
