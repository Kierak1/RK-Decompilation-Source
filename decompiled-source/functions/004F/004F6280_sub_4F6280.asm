004F6280|push    0FFFFFFFFh
004F6282|push    offset SEH_63AC60
004F6287|mov     eax, large fs:0
004F628D|push    eax
004F628E|mov     large fs:0, esp
004F6295|push    ecx
004F6296|push    esi
004F6297|mov     esi, ecx
004F6299|mov     eax, [esi+4]
004F629C|mov     dword ptr [esi], offset off_7C5620
004F62A2|mov     ecx, [eax+4]
004F62A5|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
004F62AD|mov     edx, [esi+4]
004F62B0|mov     eax, [edx+4]
004F62B3|lea     ecx, [eax-24h]
004F62B6|push    edi
004F62B7|mov     [esp+18h+var_10], esi
004F62BB|mov     [eax+esi], ecx
004F62BE|xor     edi, edi
004F62C0|mov     [esp+18h+var_4], edi
004F62C4|cmp     [esi+0Ch], edi
004F62C7|jz      short loc_4F6314
004F62C9|mov     ecx, dword_913BEC
004F62CF|cmp     ecx, edi
004F62D1|jnz     short loc_4F6308
004F62D3|mov     ecx, offset dword_8EBA68
004F62D8|mov     dword_8EBA6C, offset unk_7BA840
004F62E2|mov     dword_8EBA70, edi
004F62E8|mov     dword_8EBA68, offset off_7DE178
004F62F2|mov     dword_8EBA78, offset off_7DF078
004F62FC|mov     dword_8EBA74, edi
004F6302|mov     dword_913BEC, ecx
004F6308|mov     eax, [esi+0Ch]
004F630B|mov     edx, [ecx]
004F630D|push    eax
004F630E|call    dword ptr [edx+0Ch]
004F6311|mov     [esi+0Ch], edi
004F6314|mov     ecx, [esi+4]
004F6317|mov     dword ptr [esi], offset off_7B8638
004F631D|mov     edx, [ecx+4]
004F6320|mov     dword ptr [edx+esi+4], offset off_7B8630
004F6328|mov     eax, [esi+4]
004F632B|mov     eax, [eax+4]
004F632E|lea     ecx, [eax-8]
004F6331|mov     [eax+esi], ecx
004F6334|mov     ecx, [esp+18h+var_C]
004F6338|pop     edi
004F6339|pop     esi
004F633A|mov     large fs:0, ecx
004F6341|add     esp, 10h
004F6344|retn
