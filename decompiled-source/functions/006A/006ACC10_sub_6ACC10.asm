006ACC10|push    ebx
006ACC11|mov     ebx, [esp+4+arg_4]
006ACC15|push    ebp
006ACC16|push    esi
006ACC17|mov     esi, [esp+0Ch+arg_0]
006ACC1B|mov     eax, [esi+4]
006ACC1E|push    edi
006ACC1F|push    0FFFFh
006ACC24|push    ebx
006ACC25|mov     edi, ecx
006ACC27|mov     ecx, [esi+8]
006ACC2A|mov     edx, [edi]
006ACC2C|push    eax
006ACC2D|push    ecx
006ACC2E|push    eax
006ACC2F|mov     eax, [esi]
006ACC31|push    eax
006ACC32|mov     ecx, edi
006ACC34|call    dword ptr [edx+38h]
006ACC37|mov     ebp, [esp+10h+arg_8]
006ACC3B|mov     ecx, [esi+0Ch]
006ACC3E|mov     eax, [esi+8]
006ACC41|mov     edx, [edi]
006ACC43|push    0FFFFh
006ACC48|push    ebp
006ACC49|push    ecx
006ACC4A|mov     ecx, [esi+4]
006ACC4D|push    eax
006ACC4E|push    ecx
006ACC4F|push    eax
006ACC50|mov     ecx, edi
006ACC52|call    dword ptr [edx+38h]
006ACC55|mov     eax, [esi+0Ch]
006ACC58|mov     ecx, [esi]
006ACC5A|mov     edx, [edi]
006ACC5C|push    0FFFFh
006ACC61|push    ebp
006ACC62|push    eax
006ACC63|push    ecx
006ACC64|push    eax
006ACC65|mov     eax, [esi+8]
006ACC68|push    eax
006ACC69|mov     ecx, edi
006ACC6B|call    dword ptr [edx+38h]
006ACC6E|mov     ecx, [esi+4]
006ACC71|mov     eax, [esi]
006ACC73|mov     edx, [edi]
006ACC75|push    0FFFFh
006ACC7A|push    ebx
006ACC7B|push    ecx
006ACC7C|mov     ecx, [esi+0Ch]
006ACC7F|push    eax
006ACC80|push    ecx
006ACC81|push    eax
006ACC82|mov     ecx, edi
006ACC84|call    dword ptr [edx+38h]
006ACC87|pop     edi
006ACC88|pop     esi
006ACC89|pop     ebp
006ACC8A|pop     ebx
006ACC8B|retn    0Ch
