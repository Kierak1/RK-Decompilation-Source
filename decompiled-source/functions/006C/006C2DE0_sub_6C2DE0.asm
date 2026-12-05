006C2DE0|sub     esp, 1Ch
006C2DE3|push    esi
006C2DE4|mov     esi, ecx
006C2DE6|mov     eax, [esi+28h]
006C2DE9|mov     ecx, [esi+10h]
006C2DEC|cmp     eax, ecx
006C2DEE|jb      short loc_6C2E03
006C2DF0|mov     eax, off_80D8CC; "COMPACTED"
006C2DF5|mov     dword ptr [esi+28h], 0FFFFFFFFh
006C2DFC|pop     esi
006C2DFD|add     esp, 1Ch
006C2E00|retn    8
006C2E03|inc     eax
006C2E04|cmp     ecx, 1
006C2E07|mov     [esi+28h], eax
006C2E0A|jbe     loc_6C2EBA
006C2E10|mov     eax, [esi+20h]
006C2E13|test    eax, eax
006C2E15|jz      loc_6C2EBA
006C2E1B|mov     ecx, [esi+24h]
006C2E1E|mov     edx, [esi+0Ch]
006C2E21|mov     edx, [edx+ecx*4]
006C2E24|mov     ecx, [esi+1Ch]
006C2E27|imul    ecx, [esi+18h]
006C2E2B|push    ebx
006C2E2C|push    ebp
006C2E2D|push    edi
006C2E2E|lea     edi, [esp+2Ch+var_1C]
006C2E32|mov     [esp+2Ch+var_18], edi
006C2E36|lea     edi, [esp+2Ch+var_10]
006C2E3A|add     ecx, edx
006C2E3C|xor     ebx, ebx
006C2E3E|xor     ebp, ebp
006C2E40|mov     [esp+2Ch+var_10], eax
006C2E44|mov     [esp+2Ch+var_14], edi
006C2E48|cmp     eax, edx
006C2E4A|jb      short loc_6C2E5F
006C2E4C|lea     esp, [esp+0]
006C2E50|cmp     eax, ecx
006C2E52|jnb     short loc_6C2E5F
006C2E54|mov     [esp+2Ch+var_14], eax
006C2E58|mov     eax, [eax]
006C2E5A|inc     ebx
006C2E5B|cmp     eax, edx
006C2E5D|jnb     short loc_6C2E50
006C2E5F|test    eax, eax
006C2E61|mov     edi, [esp+2Ch+var_18]
006C2E65|mov     [edi], eax
006C2E67|jz      short loc_6C2E83
006C2E69|lea     esp, [esp+0]
006C2E70|cmp     eax, edx
006C2E72|jb      short loc_6C2E78
006C2E74|cmp     eax, ecx
006C2E76|jb      short loc_6C2E83
006C2E78|mov     [esp+2Ch+var_18], eax
006C2E7C|mov     eax, [eax]
006C2E7E|inc     ebp
006C2E7F|test    eax, eax
006C2E81|jnz     short loc_6C2E70
006C2E83|test    eax, eax
006C2E85|mov     edi, [esp+2Ch+var_14]
006C2E89|mov     [edi], eax
006C2E8B|jnz     short loc_6C2E48
006C2E8D|mov     ecx, [esp+2Ch+var_18]
006C2E91|mov     eax, [esp+2Ch+var_10]
006C2E95|mov     [ecx], eax
006C2E97|mov     ecx, [esi+1Ch]
006C2E9A|cmp     ebx, ecx
006C2E9C|jnz     short loc_6C2EC3
006C2E9E|mov     edi, [esi+24h]
006C2EA1|call    sub_6C2C10
006C2EA6|mov     edx, [esp+2Ch+var_18]
006C2EAA|mov     dword ptr [edx], 0
006C2EB0|mov     ebp, [esp+2Ch+var_1C]
006C2EB4|pop     edi
006C2EB5|mov     [esi+20h], ebp
006C2EB8|pop     ebp
006C2EB9|pop     ebx
006C2EBA|xor     eax, eax
006C2EBC|pop     esi
006C2EBD|add     esp, 1Ch
006C2EC0|retn    8
006C2EC3|mov     eax, [esp+2Ch+arg_0]
006C2EC7|mov     edi, ecx
006C2EC9|sub     edi, ebx
006C2ECB|test    eax, eax
006C2ECD|jz      short loc_6C2EB0
006C2ECF|cmp     edi, ebp
006C2ED1|ja      short loc_6C2EB0
006C2ED3|mov     eax, [esi+10h]
006C2ED6|imul    eax, ecx
006C2ED9|sub     eax, ebp
006C2EDB|xor     edx, edx
006C2EDD|div     ecx
006C2EDF|cmp     edi, eax
006C2EE1|ja      short loc_6C2EB0
006C2EE3|mov     edi, [esi+18h]
006C2EE6|imul    edi, ecx
006C2EE9|mov     [esp+2Ch+var_C], edi
006C2EED|call    sub_6B4E90
006C2EF2|mov     edx, [eax]
006C2EF4|push    edi
006C2EF5|mov     ecx, eax
006C2EF7|call    dword ptr [edx+4]
006C2EFA|mov     ecx, eax
006C2EFC|test    ecx, ecx
006C2EFE|mov     [esp+2Ch+var_8], ecx
006C2F02|jz      short loc_6C2EB0
006C2F04|xor     eax, eax
006C2F06|test    edi, edi
006C2F08|jbe     short loc_6C2F1B
006C2F0A|lea     ebx, [ebx+0]
006C2F10|mov     byte ptr [eax+ecx], 1
006C2F14|add     eax, [esi+18h]
006C2F17|cmp     eax, edi
006C2F19|jb      short loc_6C2F10
006C2F1B|mov     eax, [esi+24h]
006C2F1E|mov     edx, [esi+0Ch]
006C2F21|mov     edx, [edx+eax*4]
006C2F24|mov     eax, [esp+2Ch+var_14]
006C2F28|test    eax, eax
006C2F2A|mov     [esp+2Ch+var_4], edx
006C2F2E|jz      short loc_6C2F3E
006C2F30|mov     ebx, eax
006C2F32|sub     ebx, edx
006C2F34|mov     byte ptr [ebx+ecx], 0
006C2F38|mov     eax, [eax]
006C2F3A|test    eax, eax
006C2F3C|jnz     short loc_6C2F30
006C2F3E|xor     ebx, ebx
006C2F40|test    edi, edi
006C2F42|jbe     short loc_6C2FA0
006C2F44|mov     ebp, [esp+2Ch+var_1C]
006C2F48|cmp     byte ptr [ebx+ecx], 0
006C2F4C|jz      short loc_6C2F82
006C2F4E|mov     ecx, [esp+2Ch+arg_4]
006C2F52|mov     eax, [ebp+0]
006C2F55|push    ecx
006C2F56|lea     edi, [ebx+edx]
006C2F59|push    ebp
006C2F5A|push    edi
006C2F5B|mov     [esp+38h+var_10], eax
006C2F5F|call    [esp+38h+arg_0]
006C2F63|add     esp, 0Ch
006C2F66|test    eax, eax
006C2F68|jnz     short loc_6C2F8F
006C2F6A|mov     edx, [esp+2Ch+var_14]
006C2F6E|mov     ebp, [esp+2Ch+var_10]
006C2F72|mov     ecx, [esp+2Ch+var_8]
006C2F76|mov     [edx], edi
006C2F78|mov     edx, [esp+2Ch+var_4]
006C2F7C|mov     [edi], eax
006C2F7E|mov     edi, [esp+2Ch+var_C]
006C2F82|add     ebx, [esi+18h]
006C2F85|cmp     ebx, edi
006C2F87|jb      short loc_6C2F48
006C2F89|mov     [esp+2Ch+var_1C], ebp
006C2F8D|jmp     short loc_6C2FA0
006C2F8F|mov     eax, [esp+2Ch+var_10]
006C2F93|mov     [ebp+0], eax
006C2F96|cmp     ebx, [esp+2Ch+var_C]
006C2F9A|mov     [esp+2Ch+var_1C], ebp
006C2F9E|jb      short loc_6C2FD7
006C2FA0|mov     ebp, [esi+10h]
006C2FA3|mov     edi, [esi+24h]
006C2FA6|dec     ebp
006C2FA7|mov     [esi+10h], ebp
006C2FAA|call    sub_6B4E90
006C2FAF|mov     ecx, [esi+0Ch]
006C2FB2|mov     ecx, [ecx+edi*4]
006C2FB5|mov     edx, [eax]
006C2FB7|push    ecx
006C2FB8|mov     ecx, eax
006C2FBA|call    dword ptr [edx+0Ch]
006C2FBD|mov     edx, [esi+10h]
006C2FC0|mov     eax, [esi+0Ch]
006C2FC3|mov     ecx, [eax+edx*4]
006C2FC6|mov     edx, [esp+2Ch+var_18]
006C2FCA|mov     [eax+edi*4], ecx
006C2FCD|mov     dword ptr [edx], 0
006C2FD3|mov     ebp, [esp+2Ch+var_1C]
006C2FD7|call    sub_6B4E90
006C2FDC|mov     ecx, [esp+2Ch+var_8]
006C2FE0|mov     edx, [eax]
006C2FE2|push    ecx
006C2FE3|mov     ecx, eax
006C2FE5|call    dword ptr [edx+0Ch]
006C2FE8|pop     edi
006C2FE9|mov     [esi+20h], ebp
006C2FEC|pop     ebp
006C2FED|pop     ebx
006C2FEE|xor     eax, eax
006C2FF0|pop     esi
006C2FF1|add     esp, 1Ch
006C2FF4|retn    8
