006B2E80|mov     edx, off_80D894; "CLzisFile"
006B2E86|mov     eax, ecx
006B2E88|mov     ecx, [esp+arg_0]
006B2E8C|cmp     ecx, edx
006B2E8E|jz      short locret_6B2EB2
006B2E90|cmp     ecx, off_80D88C; "CCompressedFile"
006B2E96|jz      short locret_6B2EB2
006B2E98|cmp     ecx, off_80D798; "CFile"
006B2E9E|jz      short locret_6B2EB2
006B2EA0|push    esi
006B2EA1|mov     esi, off_80A858; "CObject"
006B2EA7|xor     edx, edx
006B2EA9|cmp     ecx, esi
006B2EAB|setnz   dl
006B2EAE|pop     esi
006B2EAF|dec     edx
006B2EB0|and     eax, edx
006B2EB2|retn    4
