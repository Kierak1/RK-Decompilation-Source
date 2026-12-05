006C0A80|mov     edx, off_80DA14; "CPackFS"
006C0A86|mov     eax, ecx
006C0A88|mov     ecx, [esp+arg_0]
006C0A8C|cmp     ecx, edx
006C0A8E|jz      short locret_6C0AAA
006C0A90|cmp     ecx, off_80D79C; "CFileService"
006C0A96|jz      short locret_6C0AAA
006C0A98|push    esi
006C0A99|mov     esi, off_80A858; "CObject"
006C0A9F|xor     edx, edx
006C0AA1|cmp     ecx, esi
006C0AA3|setnz   dl
006C0AA6|pop     esi
006C0AA7|dec     edx
006C0AA8|and     eax, edx
006C0AAA|retn    4
