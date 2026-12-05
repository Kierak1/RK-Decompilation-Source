006B8FD0|push    ebx
006B8FD1|mov     ebx, [esp+4+arg_4]
006B8FD5|test    ebx, ebx
006B8FD7|push    esi
006B8FD8|mov     esi, ecx
006B8FDA|jz      short loc_6B9036
006B8FDC|push    ebp
006B8FDD|mov     ebp, [esp+0Ch+arg_0]
006B8FE1|push    edi
006B8FE2|mov     eax, [esi+0Ch]
006B8FE5|dec     ebx
006B8FE6|test    eax, eax
006B8FE8|jz      short loc_6B9034
006B8FEA|mov     ecx, [esi+4]
006B8FED|mov     edx, [ecx]
006B8FEF|cmp     [edx+20h], ebp
006B8FF2|lea     eax, [esi+4]
006B8FF5|ja      short loc_6B9034
006B8FF7|mov     ecx, [eax+8]
006B8FFA|test    ecx, ecx
006B8FFC|jnz     short loc_6B9002
006B8FFE|xor     edi, edi
006B9000|jmp     short loc_6B9020
006B9002|mov     edx, [eax]
006B9004|mov     edi, [edx]
006B9006|dec     ecx
006B9007|mov     [eax+8], ecx
006B900A|jz      short loc_6B9020
006B900C|mov     ecx, [edx+ecx*4]
006B900F|mov     [edx], ecx
006B9011|mov     edx, [eax+8]
006B9014|push    edx
006B9015|push    eax
006B9016|mov     edx, 1
006B901B|call    sub_6CE4E0
006B9020|mov     eax, [esi]
006B9022|push    edi
006B9023|mov     ecx, esi
006B9025|call    dword ptr [eax+24h]
006B9028|mov     edx, [esi]
006B902A|push    edi
006B902B|mov     ecx, esi
006B902D|call    dword ptr [edx+2Ch]
006B9030|test    ebx, ebx
006B9032|jnz     short loc_6B8FE2
006B9034|pop     edi
006B9035|pop     ebp
006B9036|pop     esi
006B9037|pop     ebx
006B9038|retn    8
