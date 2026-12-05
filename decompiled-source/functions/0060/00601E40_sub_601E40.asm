00601E40|sub     esp, 0Ch
00601E43|push    esi
00601E44|mov     esi, eax
00601E46|test    esi, esi
00601E48|jz      loc_601F36
00601E4E|mov     edx, dword_A6FCD4
00601E54|mov     eax, [edx+4]
00601E57|push    ebx
00601E58|mov     bl, [eax+15h]
00601E5B|test    bl, bl
00601E5D|push    edi
00601E5E|mov     ecx, edx
00601E60|jnz     short loc_601E77
00601E62|cmp     [eax+0Ch], esi
00601E65|jnb     short loc_601E6C
00601E67|mov     eax, [eax+8]
00601E6A|jmp     short loc_601E70
00601E6C|mov     ecx, eax
00601E6E|mov     eax, [eax]
00601E70|mov     bl, [eax+15h]
00601E73|test    bl, bl
00601E75|jz      short loc_601E62
00601E77|cmp     ecx, edx
00601E79|mov     [esp+18h+var_C], ecx
00601E7D|jz      short loc_601E8A
00601E7F|cmp     esi, [ecx+0Ch]
00601E82|jb      short loc_601E8A
00601E84|lea     eax, [esp+18h+var_C]
00601E88|jmp     short loc_601E92
00601E8A|mov     [esp+18h+var_8], edx
00601E8E|lea     eax, [esp+18h+var_8]
00601E92|cmp     [eax], edx
00601E94|jz      loc_601F34
00601E9A|dec     dword ptr [esi+4]
00601E9D|jnz     loc_601F34
00601EA3|mov     eax, dword_903AAC
00601EA8|mov     ecx, dword_809920
00601EAE|inc     eax
00601EAF|cmp     eax, ecx
00601EB1|mov     dword_903AAC, eax
00601EB6|jbe     loc_601F34
00601EBC|mov     ebx, dword_A6FCD4
00601EC2|mov     esi, [ebx]
00601EC4|cmp     esi, ebx
00601EC6|mov     dword_903AAC, 0
00601ED0|jz      short loc_601F34
00601ED2|lea     edx, [esp+18h+var_C]
00601ED6|mov     [esp+18h+var_C], esi
00601EDA|call    sub_697D40
00601EDF|mov     edi, [esi+0Ch]
00601EE2|mov     eax, [edi+4]
00601EE5|test    eax, eax
00601EE7|jnz     short loc_601F2C
00601EE9|test    edi, edi
00601EEB|mov     ebx, [esi+10h]
00601EEE|jz      short loc_601F06
00601EF0|mov     ecx, [edi]
00601EF2|test    ecx, ecx
00601EF4|jz      short loc_601EFD
00601EF6|mov     eax, [ecx]
00601EF8|push    1
00601EFA|call    dword ptr [eax+8]
00601EFD|push    edi; Block
00601EFE|call    j__free
00601F03|add     esp, 4
00601F06|push    esi; int
00601F07|lea     ecx, [esp+1Ch+var_8]
00601F0B|push    ecx; int
00601F0C|push    offset unk_A6FCD0; Block
00601F11|call    sub_4E6D20
00601F16|push    ebx; Block
00601F17|lea     edx, [esp+1Ch+var_4]
00601F1B|push    edx; int
00601F1C|push    offset unk_A6FCC4; int
00601F21|call    sub_51F160
00601F26|mov     ebx, dword_A6FCD4
00601F2C|mov     esi, [esp+18h+var_C]
00601F30|cmp     esi, ebx
00601F32|jnz     short loc_601ED2
00601F34|pop     edi
00601F35|pop     ebx
00601F36|pop     esi
00601F37|add     esp, 0Ch
00601F3A|retn
