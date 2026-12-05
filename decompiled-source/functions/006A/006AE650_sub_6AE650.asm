006AE650|mov     edx, off_80D874; "CHPFSFile"
006AE656|mov     eax, ecx
006AE658|mov     ecx, [esp+arg_0]
006AE65C|cmp     ecx, edx
006AE65E|jz      short locret_6AE682
006AE660|cmp     ecx, off_80DA18; "CHPFile"
006AE666|jz      short locret_6AE682
006AE668|cmp     ecx, off_80D798; "CFile"
006AE66E|jz      short locret_6AE682
006AE670|push    esi
006AE671|mov     esi, off_80A858; "CObject"
006AE677|xor     edx, edx
006AE679|cmp     ecx, esi
006AE67B|setnz   dl
006AE67E|pop     esi
006AE67F|dec     edx
006AE680|and     eax, edx
006AE682|retn    4
