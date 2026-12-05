006CAD60|push    0FFFFFFFFh
006CAD62|push    offset SEH_6B2480
006CAD67|mov     eax, large fs:0
006CAD6D|push    eax
006CAD6E|mov     large fs:0, esp
006CAD75|push    ecx
006CAD76|push    ebx
006CAD77|push    esi
006CAD78|mov     esi, ecx
006CAD7A|mov     [esp+18h+var_10], esi
006CAD7E|mov     dword ptr [esi], offset off_7DF430
006CAD84|xor     ebx, ebx
006CAD86|mov     [esp+18h+var_4], ebx
006CAD8A|cmp     [esi+18h], ebx
006CAD8D|jz      short loc_6CADDA
006CAD8F|mov     ecx, dword_913BEC
006CAD95|cmp     ecx, ebx
006CAD97|jnz     short loc_6CADCE
006CAD99|mov     ecx, offset dword_8EBA68
006CAD9E|mov     dword_8EBA6C, offset unk_7BA840
006CADA8|mov     dword_8EBA70, ebx
006CADAE|mov     dword_8EBA68, offset off_7DE178
006CADB8|mov     dword_8EBA78, offset off_7DF078
006CADC2|mov     dword_8EBA74, ebx
006CADC8|mov     dword_913BEC, ecx
006CADCE|mov     edx, [esi+18h]
006CADD1|mov     eax, [ecx]
006CADD3|push    edx
006CADD4|call    dword ptr [eax+0Ch]
006CADD7|mov     [esi+18h], ebx
006CADDA|mov     ecx, [esi+14h]
006CADDD|cmp     ecx, ebx
006CADDF|jz      short loc_6CADEB
006CADE1|mov     eax, [ecx]
006CADE3|push    1
006CADE5|call    dword ptr [eax+8]
006CADE8|mov     [esi+14h], ebx
006CADEB|cmp     [esi+38h], ebx
006CADEE|jz      short loc_6CAE3B
006CADF0|mov     ecx, dword_913BEC
006CADF6|cmp     ecx, ebx
006CADF8|jnz     short loc_6CAE2F
006CADFA|mov     ecx, offset dword_8EBA68
006CADFF|mov     dword_8EBA6C, offset unk_7BA840
006CAE09|mov     dword_8EBA70, ebx
006CAE0F|mov     dword_8EBA68, offset off_7DE178
006CAE19|mov     dword_8EBA78, offset off_7DF078
006CAE23|mov     dword_8EBA74, ebx
006CAE29|mov     dword_913BEC, ecx
006CAE2F|mov     eax, [esi+38h]
006CAE32|mov     edx, [ecx]
006CAE34|push    eax
006CAE35|call    dword ptr [edx+0Ch]
006CAE38|mov     [esi+38h], ebx
006CAE3B|mov     [esp+18h+var_4], 0FFFFFFFFh
006CAE43|cmp     [esi+10h], bl
006CAE46|mov     dword ptr [esi], offset off_7DD7C8
006CAE4C|jz      short loc_6CAE5C
006CAE4E|mov     ecx, [esi+0Ch]
006CAE51|cmp     ecx, ebx
006CAE53|jz      short loc_6CAE5C
006CAE55|mov     edx, [ecx]
006CAE57|push    1
006CAE59|call    dword ptr [edx+8]
006CAE5C|mov     ecx, [esp+18h+var_C]
006CAE60|pop     esi
006CAE61|pop     ebx
006CAE62|mov     large fs:0, ecx
006CAE69|add     esp, 10h
006CAE6C|retn
