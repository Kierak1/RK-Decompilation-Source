006E1B80|push    esi
006E1B81|mov     esi, ecx
006E1B83|test    byte ptr [esi+28h], 10h
006E1B87|push    edi
006E1B88|mov     edi, [esp+8+arg_0]
006E1B8C|jz      short loc_6E1BB8
006E1B8E|mov     eax, [edi]
006E1B90|lea     ecx, [esi+0C0h]
006E1B96|push    ecx
006E1B97|lea     edx, [esi+0BCh]
006E1B9D|push    edx
006E1B9E|mov     ecx, edi
006E1BA0|call    dword ptr [eax+28h]
006E1BA3|mov     eax, [edi]
006E1BA5|lea     ecx, [esi+0C8h]
006E1BAB|push    ecx
006E1BAC|lea     edx, [esi+0C4h]
006E1BB2|push    edx
006E1BB3|mov     ecx, edi
006E1BB5|call    dword ptr [eax+28h]
006E1BB8|mov     eax, [esp+8+arg_4]
006E1BBC|push    eax
006E1BBD|push    edi
006E1BBE|mov     ecx, esi
006E1BC0|call    sub_6E18B0
006E1BC5|pop     edi
006E1BC6|pop     esi
006E1BC7|retn    8
