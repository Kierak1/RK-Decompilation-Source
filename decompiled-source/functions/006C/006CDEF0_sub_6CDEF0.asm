006CDEF0|push    esi
006CDEF1|mov     esi, ecx
006CDEF3|mov     eax, [esi+4]
006CDEF6|test    eax, eax
006CDEF8|push    edi
006CDEF9|jz      short loc_6CDF36
006CDEFB|mov     edi, [esp+8+arg_0]
006CDEFF|test    edi, edi
006CDF01|jz      short loc_6CDF36
006CDF03|mov     eax, [esi+8]
006CDF06|mov     ecx, [esi+20h]
006CDF09|push    eax
006CDF0A|add     ecx, edi
006CDF0C|push    ecx
006CDF0D|call    dword ptr [esi+10h]
006CDF10|mov     ecx, [esi+24h]
006CDF13|mov     edx, [esi+4]
006CDF16|add     esp, 8
006CDF19|inc     ecx
006CDF1A|mov     [esi+24h], ecx
006CDF1D|mov     edx, [edx+eax*4]
006CDF20|mov     ecx, [esi+1Ch]
006CDF23|mov     [edi+ecx], edx
006CDF26|mov     ecx, [esi+4]
006CDF29|mov     [ecx+eax*4], edi
006CDF2C|inc     dword ptr [esi+0Ch]
006CDF2F|pop     edi
006CDF30|xor     eax, eax
006CDF32|pop     esi
006CDF33|retn    4
006CDF36|mov     eax, off_80A850; "\"Unknown error\""
006CDF3B|pop     edi
006CDF3C|pop     esi
006CDF3D|retn    4
