006AE710|mov     edx, off_80D878; "CHPFS"
006AE716|mov     eax, ecx
006AE718|mov     ecx, [esp+arg_0]
006AE71C|cmp     ecx, edx
006AE71E|jz      short locret_6AE73A
006AE720|cmp     ecx, off_80D79C; "CFileService"
006AE726|jz      short locret_6AE73A
006AE728|push    esi
006AE729|mov     esi, off_80A858; "CObject"
006AE72F|xor     edx, edx
006AE731|cmp     ecx, esi
006AE733|setnz   dl
006AE736|pop     esi
006AE737|dec     edx
006AE738|and     eax, edx
006AE73A|retn    4
