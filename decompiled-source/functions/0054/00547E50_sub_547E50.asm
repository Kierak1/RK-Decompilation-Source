00547E50|mov     eax, large fs:0
00547E56|push    0FFFFFFFFh
00547E58|push    offset SEH_5FF710
00547E5D|push    eax
00547E5E|mov     large fs:0, esp
00547E65|push    ebx
00547E66|push    esi
00547E67|mov     esi, [esp+14h+arg_0]
00547E6B|mov     eax, [esi+4]
00547E6E|mov     dword ptr [esi], offset off_7C8DA4
00547E74|mov     dword ptr [esi+58h], offset off_7C8D88
00547E7B|mov     ecx, [eax+4]
00547E7E|mov     dword ptr [ecx+esi+4], offset off_7C8D80
00547E86|mov     edx, [esi+4]
00547E89|mov     eax, [edx+4]
00547E8C|lea     ecx, [eax-61Ch]
00547E92|mov     [eax+esi], ecx
00547E95|mov     [esp+14h+var_4], 0
00547E9D|mov     eax, [esi+94h]
00547EA3|test    eax, eax
00547EA5|jz      short loc_547EF1
00547EA7|mov     ecx, [eax+88Ch]
00547EAD|xor     edx, edx
00547EAF|test    ecx, ecx
00547EB1|jl      short loc_547EF1
00547EB3|lea     eax, [esi+1D8h]
00547EB9|lea     esp, [esp+0]
00547EC0|mov     ecx, [eax-4]
00547EC3|test    ecx, ecx
00547EC5|mov     ebx, [eax]
00547EC7|jnz     short loc_547ECC
00547EC9|mov     ecx, [eax+0Ch]
00547ECC|mov     [ecx+4], ebx
00547ECF|mov     ecx, [eax]
00547ED1|test    ecx, ecx
00547ED3|mov     ebx, [eax-4]
00547ED6|jnz     short loc_547EDB
00547ED8|mov     ecx, [eax+0Ch]
00547EDB|mov     [ecx], ebx
00547EDD|mov     ecx, [esi+94h]
00547EE3|mov     ebx, [ecx+88Ch]
00547EE9|inc     edx
00547EEA|add     eax, 20h ; ' '
00547EED|cmp     edx, ebx
00547EEF|jle     short loc_547EC0
00547EF1|mov     ecx, [esi+618h]
00547EF7|mov     edx, [ecx]
00547EF9|call    dword ptr [edx+6Ch]
00547EFC|mov     eax, [esi+618h]
00547F02|mov     dword ptr [eax+40h], 0
00547F09|mov     ecx, [esi+614h]
00547F0F|test    ecx, ecx
00547F11|jz      short loc_547F1A
00547F13|mov     edx, [ecx]
00547F15|push    1
00547F17|call    dword ptr [edx+8]
00547F1A|mov     ecx, esi
00547F1C|mov     [esp+14h+var_4], 0FFFFFFFFh
00547F24|call    sub_5ED220
00547F29|mov     ecx, [esp+14h+var_C]
00547F2D|pop     esi
00547F2E|mov     large fs:0, ecx
00547F35|pop     ebx
00547F36|add     esp, 0Ch
00547F39|retn    4
