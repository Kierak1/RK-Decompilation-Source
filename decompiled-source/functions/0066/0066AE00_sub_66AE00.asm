0066AE00|push    ebx
0066AE01|push    ebp
0066AE02|mov     ebp, [esp+8+arg_4]
0066AE06|movzx   ecx, word ptr [ebp+28h]
0066AE0A|mov     eax, [ebp+24h]
0066AE0D|mov     ebx, [ebp+20h]
0066AE10|lea     edx, [ecx+eax*2]
0066AE13|movzx   eax, byte ptr [ebp+4]
0066AE17|add     edx, eax
0066AE19|add     edx, [ebp+3Ch]
0066AE1C|mov     eax, [esp+8+arg_0]
0066AE20|add     edx, ebx
0066AE22|push    esi
0066AE23|mov     esi, dword_80E5E0
0066AE29|shl     edx, 10h
0066AE2C|add     edx, esi
0066AE2E|mov     [ebp+0], edx
0066AE31|mov     ecx, [eax+8208h]
0066AE37|test    ecx, ecx
0066AE39|push    edi
0066AE3A|jz      short loc_66AE5F
0066AE3C|mov     edi, [ecx+10h]
0066AE3F|add     edi, 4Ah ; 'J'
0066AE42|mov     ecx, 34h ; '4'
0066AE47|mov     esi, ebp
0066AE49|rep movsd
0066AE4B|mov     ebx, [eax+8208h]
0066AE51|push    0FFFFh
0066AE56|call    sub_6BBA10
0066AE5B|mov     eax, [esp+10h+arg_0]
0066AE5F|lea     edi, [eax+7Ch]
0066AE62|mov     ecx, 34h ; '4'
0066AE67|mov     esi, ebp
0066AE69|rep movsd
0066AE6B|mov     cl, [eax+8171h]
0066AE71|test    cl, cl
0066AE73|jz      short loc_66AE85
0066AE75|mov     ecx, dword_913E58
0066AE7B|test    ecx, ecx
0066AE7D|jz      short loc_66AE85
0066AE7F|mov     edx, [ecx]
0066AE81|push    ebp
0066AE82|call    dword ptr [edx+34h]
0066AE85|pop     edi
0066AE86|pop     esi
0066AE87|pop     ebp
0066AE88|pop     ebx
0066AE89|retn    8
