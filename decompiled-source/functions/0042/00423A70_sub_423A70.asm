00423A70|push    ebx
00423A71|mov     ebx, eax
00423A73|test    byte ptr [ebx+0Ch], 7
00423A77|push    edi
00423A78|jnz     short loc_423A91
00423A7A|mov     eax, [ebx+10h]
00423A7D|mov     ecx, [ebx+8]
00423A80|add     eax, 8
00423A83|shr     eax, 3
00423A86|cmp     ecx, eax
00423A88|ja      short loc_423A91
00423A8A|push    1
00423A8C|call    sub_422B20
00423A91|mov     edi, [ebx+0Ch]
00423A94|test    edi, edi
00423A96|jnz     short loc_423A9E
00423A98|mov     edi, [ebx+8]
00423A9B|shl     edi, 3
00423A9E|mov     ecx, [ebx+4]
00423AA1|dec     edi
00423AA2|push    esi
00423AA3|mov     esi, edi
00423AA5|shr     esi, 3
00423AA8|cmp     dword ptr [ecx+esi*4], 0
00423AAC|jnz     short loc_423ABE
00423AAE|push    10h; Size
00423AB0|call    ??2@YAPAXI@Z; operator new(uint)
00423AB5|mov     edx, [ebx+4]
00423AB8|add     esp, 4
00423ABB|mov     [edx+esi*4], eax
00423ABE|mov     eax, [ebx+4]
00423AC1|mov     edx, [eax+esi*4]
00423AC4|mov     ecx, edi
00423AC6|and     ecx, 7
00423AC9|lea     eax, [edx+ecx*2]
00423ACC|test    eax, eax
00423ACE|pop     esi
00423ACF|jz      short loc_423ADB
00423AD1|mov     ecx, [esp+8+arg_0]
00423AD5|mov     dx, [ecx]
00423AD8|mov     [eax], dx
00423ADB|mov     eax, [ebx+10h]
00423ADE|mov     [ebx+0Ch], edi
00423AE1|inc     eax
00423AE2|pop     edi
00423AE3|mov     [ebx+10h], eax
00423AE6|pop     ebx
00423AE7|retn    4
