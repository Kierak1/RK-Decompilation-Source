006B65F0|mov     edx, off_80D8F0; "CMemoryDC"
006B65F6|mov     eax, ecx
006B65F8|mov     ecx, [esp+arg_0]
006B65FC|cmp     ecx, edx
006B65FE|jz      short locret_6B661A
006B6600|cmp     ecx, off_80D848
006B6606|jz      short locret_6B661A
006B6608|push    esi
006B6609|mov     esi, off_80A858; "CObject"
006B660F|xor     edx, edx
006B6611|cmp     ecx, esi
006B6613|setnz   dl
006B6616|pop     esi
006B6617|dec     edx
006B6618|and     eax, edx
006B661A|retn    4
