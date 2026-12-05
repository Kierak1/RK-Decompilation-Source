004F5BD0|push    0FFFFFFFFh
004F5BD2|push    offset SEH_63AC60
004F5BD7|mov     eax, large fs:0
004F5BDD|push    eax
004F5BDE|mov     large fs:0, esp
004F5BE5|push    ecx
004F5BE6|push    esi
004F5BE7|mov     esi, ecx
004F5BE9|mov     eax, [esi+4]
004F5BEC|mov     dword ptr [esi], offset off_7C5628
004F5BF2|mov     ecx, [eax+4]
004F5BF5|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
004F5BFD|mov     edx, [esi+4]
004F5C00|mov     eax, [edx+4]
004F5C03|lea     ecx, [eax-24h]
004F5C06|push    edi
004F5C07|mov     [esp+18h+var_10], esi
004F5C0B|mov     [eax+esi], ecx
004F5C0E|xor     edi, edi
004F5C10|mov     [esp+18h+var_4], edi
004F5C14|cmp     [esi+0Ch], edi
004F5C17|jz      short loc_4F5C64
004F5C19|mov     ecx, dword_913BEC
004F5C1F|cmp     ecx, edi
004F5C21|jnz     short loc_4F5C58
004F5C23|mov     ecx, offset dword_8EBA68
004F5C28|mov     dword_8EBA6C, offset unk_7BA840
004F5C32|mov     dword_8EBA70, edi
004F5C38|mov     dword_8EBA68, offset off_7DE178
004F5C42|mov     dword_8EBA78, offset off_7DF078
004F5C4C|mov     dword_8EBA74, edi
004F5C52|mov     dword_913BEC, ecx
004F5C58|mov     eax, [esi+0Ch]
004F5C5B|mov     edx, [ecx]
004F5C5D|push    eax
004F5C5E|call    dword ptr [edx+0Ch]
004F5C61|mov     [esi+0Ch], edi
004F5C64|mov     ecx, [esi+4]
004F5C67|mov     dword ptr [esi], offset off_7B8638
004F5C6D|mov     edx, [ecx+4]
004F5C70|mov     dword ptr [edx+esi+4], offset off_7B8630
004F5C78|mov     eax, [esi+4]
004F5C7B|mov     eax, [eax+4]
004F5C7E|lea     ecx, [eax-8]
004F5C81|mov     [eax+esi], ecx
004F5C84|mov     ecx, [esp+18h+var_C]
004F5C88|pop     edi
004F5C89|pop     esi
004F5C8A|mov     large fs:0, ecx
004F5C91|add     esp, 10h
004F5C94|retn
