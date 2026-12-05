006C7DB0|mov     eax, [esi+0C8h]
006C7DB6|push    ebp
006C7DB7|mov     ebp, [esp+4+arg_0]
006C7DBB|cmp     eax, ebp
006C7DBD|jbe     loc_6C7E73
006C7DC3|push    edi
006C7DC4|mov     edi, [esi+50h]
006C7DC7|test    edi, edi
006C7DC9|jz      loc_6C7E72
006C7DCF|mov     eax, [edi+4]
006C7DD2|mov     ecx, [esi+0C8h]
006C7DD8|mov     edx, [esi+68h]
006C7DDB|sub     ecx, eax
006C7DDD|mov     [esi+0C8h], ecx
006C7DE3|lea     ecx, [esi+68h]
006C7DE6|push    edi
006C7DE7|call    dword ptr [edx+10h]
006C7DEA|test    byte ptr [edi+8], 1
006C7DEE|jnz     short loc_6C7E00
006C7DF0|mov     eax, [esi+98h]
006C7DF6|lea     ecx, [esi+98h]
006C7DFC|push    edi
006C7DFD|call    dword ptr [eax+10h]
006C7E00|mov     ecx, [esi+5Ch]
006C7E03|mov     ecx, [edi+ecx]
006C7E06|test    ecx, ecx
006C7E08|mov     eax, [esi+64h]
006C7E0B|jz      short loc_6C7E15
006C7E0D|mov     edx, [eax+edi]
006C7E10|mov     [eax+ecx], edx
006C7E13|jmp     short loc_6C7E1B
006C7E15|mov     ecx, [edi+eax]
006C7E18|mov     [esi+54h], ecx
006C7E1B|mov     edx, [esi+64h]
006C7E1E|mov     ecx, [edi+edx]
006C7E21|test    ecx, ecx
006C7E23|mov     eax, [esi+5Ch]
006C7E26|jz      short loc_6C7E30
006C7E28|mov     edx, [eax+edi]
006C7E2B|mov     [ecx+eax], edx
006C7E2E|jmp     short loc_6C7E36
006C7E30|mov     ecx, [edi+eax]
006C7E33|mov     [esi+50h], ecx
006C7E36|mov     eax, [esi+58h]
006C7E39|test    eax, eax
006C7E3B|jz      short loc_6C7E47
006C7E3D|mov     edx, [esi+60h]
006C7E40|push    edx
006C7E41|push    edi
006C7E42|call    eax
006C7E44|add     esp, 8
006C7E47|dec     dword ptr [esi+4Ch]
006C7E4A|mov     ecx, [esi+8]
006C7E4D|mov     eax, [ecx]
006C7E4F|lea     edx, [edi+10Ch]
006C7E55|push    edx
006C7E56|mov     edx, [edi]
006C7E58|push    edx
006C7E59|call    dword ptr [eax+0Ch]
006C7E5C|mov     eax, [esi+0Ch]
006C7E5F|lea     ecx, [esi+0Ch]
006C7E62|push    edi
006C7E63|call    dword ptr [eax+0Ch]
006C7E66|cmp     [esi+0C8h], ebp
006C7E6C|ja      loc_6C7DC4
006C7E72|pop     edi
006C7E73|xor     eax, eax
006C7E75|pop     ebp
006C7E76|retn    4
