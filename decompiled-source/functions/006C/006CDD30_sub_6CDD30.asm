006CDD30|mov     ecx, [esi+14h]
006CDD33|mov     edx, [eax+ecx]
006CDD36|test    edx, edx
006CDD38|push    edi
006CDD39|jz      short loc_6CDD46
006CDD3B|mov     ecx, [esi+1Ch]
006CDD3E|mov     edi, [ecx+eax]
006CDD41|mov     [ecx+edx], edi
006CDD44|jmp     short loc_6CDD4F
006CDD46|mov     edx, [esi+1Ch]
006CDD49|mov     ecx, [eax+edx]
006CDD4C|mov     [esi+0Ch], ecx
006CDD4F|mov     edx, [esi+1Ch]
006CDD52|mov     edx, [eax+edx]
006CDD55|test    edx, edx
006CDD57|mov     ecx, [esi+14h]
006CDD5A|jz      short loc_6CDD64
006CDD5C|mov     edi, [ecx+eax]
006CDD5F|mov     [edx+ecx], edi
006CDD62|jmp     short loc_6CDD6A
006CDD64|mov     edx, [eax+ecx]
006CDD67|mov     [esi+8], edx
006CDD6A|mov     ecx, [esi+10h]
006CDD6D|test    ecx, ecx
006CDD6F|pop     edi
006CDD70|jz      short loc_6CDD7C
006CDD72|mov     edx, [esi+18h]
006CDD75|push    edx
006CDD76|push    eax
006CDD77|call    ecx
006CDD79|add     esp, 8
006CDD7C|dec     dword ptr [esi+4]
006CDD7F|xor     eax, eax
006CDD81|retn
