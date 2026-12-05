00770C56|push    ebp
00770C57|mov     ebp, esp
00770C59|sub     esp, 10h
00770C5C|mov     ecx, [ebp+arg_0]
00770C5F|mov     eax, [ecx+10h]
00770C62|push    esi
00770C63|mov     esi, [ebp+arg_4]
00770C66|push    edi
00770C67|mov     edi, esi
00770C69|sub     edi, [ecx+0Ch]
00770C6C|add     esi, 0FFFFFFFCh
00770C6F|shr     edi, 0Fh
00770C72|mov     ecx, edi
00770C74|imul    ecx, 204h
00770C7A|lea     ecx, [ecx+eax+144h]
00770C81|mov     [ebp+var_10], ecx
00770C84|mov     ecx, [esi]
00770C86|dec     ecx
00770C87|test    cl, 1
00770C8A|mov     [ebp+var_4], ecx
00770C8D|jnz     loc_770F6A
00770C93|push    ebx
00770C94|lea     ebx, [ecx+esi]
00770C97|mov     edx, [ebx]
00770C99|mov     [ebp+var_C], edx
00770C9C|mov     edx, [esi-4]
00770C9F|mov     [ebp+var_8], edx
00770CA2|mov     edx, [ebp+var_C]
00770CA5|test    dl, 1
00770CA8|mov     [ebp+arg_4], ebx
00770CAB|jnz     short loc_770D21
00770CAD|sar     edx, 4
00770CB0|dec     edx
00770CB1|cmp     edx, 3Fh ; '?'
00770CB4|jbe     short loc_770CB9
00770CB6|push    3Fh ; '?'
00770CB8|pop     edx
00770CB9|mov     ecx, [ebx+4]
00770CBC|cmp     ecx, [ebx+8]
00770CBF|jnz     short loc_770D03
00770CC1|cmp     edx, 20h ; ' '
00770CC4|mov     ebx, 80000000h
00770CC9|jnb     short loc_770CE4
00770CCB|mov     ecx, edx
00770CCD|shr     ebx, cl
00770CCF|lea     ecx, [edx+eax+4]
00770CD3|not     ebx
00770CD5|and     [eax+edi*4+44h], ebx
00770CD9|dec     byte ptr [ecx]
00770CDB|jnz     short loc_770D00
00770CDD|mov     ecx, [ebp+arg_0]
00770CE0|and     [ecx], ebx
00770CE2|jmp     short loc_770D00
00770CE4|lea     ecx, [edx-20h]
00770CE7|shr     ebx, cl
00770CE9|lea     ecx, [edx+eax+4]
00770CED|not     ebx
00770CEF|and     [eax+edi*4+0C4h], ebx
00770CF6|dec     byte ptr [ecx]
00770CF8|jnz     short loc_770D00
00770CFA|mov     ecx, [ebp+arg_0]
00770CFD|and     [ecx+4], ebx
00770D00|mov     ebx, [ebp+arg_4]
00770D03|mov     edx, [ebx+8]
00770D06|mov     ebx, [ebx+4]
00770D09|mov     ecx, [ebp+var_4]
00770D0C|add     ecx, [ebp+var_C]
00770D0F|mov     [edx+4], ebx
00770D12|mov     edx, [ebp+arg_4]
00770D15|mov     ebx, [edx+4]
00770D18|mov     edx, [edx+8]
00770D1B|mov     [ebx+8], edx
00770D1E|mov     [ebp+var_4], ecx
00770D21|mov     edx, ecx
00770D23|sar     edx, 4
00770D26|dec     edx
00770D27|cmp     edx, 3Fh ; '?'
00770D2A|jbe     short loc_770D2F
00770D2C|push    3Fh ; '?'
00770D2E|pop     edx
00770D2F|mov     ebx, [ebp+var_8]
00770D32|and     ebx, 1
00770D35|mov     [ebp+var_C], ebx
00770D38|jnz     loc_770DCD
00770D3E|sub     esi, [ebp+var_8]
00770D41|mov     ebx, [ebp+var_8]
00770D44|sar     ebx, 4
00770D47|push    3Fh ; '?'
00770D49|mov     [ebp+arg_4], esi
00770D4C|dec     ebx
00770D4D|pop     esi
00770D4E|cmp     ebx, esi
00770D50|jbe     short loc_770D54
00770D52|mov     ebx, esi
00770D54|add     ecx, [ebp+var_8]
00770D57|mov     edx, ecx
00770D59|sar     edx, 4
00770D5C|dec     edx
00770D5D|cmp     edx, esi
00770D5F|mov     [ebp+var_4], ecx
00770D62|jbe     short loc_770D66
00770D64|mov     edx, esi
00770D66|cmp     ebx, edx
00770D68|jz      short loc_770DC8
00770D6A|mov     ecx, [ebp+arg_4]
00770D6D|mov     esi, [ecx+4]
00770D70|cmp     esi, [ecx+8]
00770D73|jnz     short loc_770DB0
00770D75|cmp     ebx, 20h ; ' '
00770D78|mov     esi, 80000000h
00770D7D|jnb     short loc_770D96
00770D7F|mov     ecx, ebx
00770D81|shr     esi, cl
00770D83|not     esi
00770D85|and     [eax+edi*4+44h], esi
00770D89|dec     byte ptr [ebx+eax+4]
00770D8D|jnz     short loc_770DB0
00770D8F|mov     ecx, [ebp+arg_0]
00770D92|and     [ecx], esi
00770D94|jmp     short loc_770DB0
00770D96|lea     ecx, [ebx-20h]
00770D99|shr     esi, cl
00770D9B|not     esi
00770D9D|and     [eax+edi*4+0C4h], esi
00770DA4|dec     byte ptr [ebx+eax+4]
00770DA8|jnz     short loc_770DB0
00770DAA|mov     ecx, [ebp+arg_0]
00770DAD|and     [ecx+4], esi
00770DB0|mov     ecx, [ebp+arg_4]
00770DB3|mov     esi, [ecx+8]
00770DB6|mov     ecx, [ecx+4]
00770DB9|mov     [esi+4], ecx
00770DBC|mov     ecx, [ebp+arg_4]
00770DBF|mov     esi, [ecx+4]
00770DC2|mov     ecx, [ecx+8]
00770DC5|mov     [esi+8], ecx
00770DC8|mov     esi, [ebp+arg_4]
00770DCB|jmp     short loc_770DD0
00770DCD|mov     ebx, [ebp+arg_0]
00770DD0|cmp     [ebp+var_C], 0
00770DD4|jnz     short loc_770DDE
00770DD6|cmp     ebx, edx
00770DD8|jz      loc_770E5E
00770DDE|mov     ecx, [ebp+var_10]
00770DE1|lea     ecx, [ecx+edx*8]
00770DE4|mov     ebx, [ecx+4]
00770DE7|mov     [esi+8], ecx
00770DEA|mov     [esi+4], ebx
00770DED|mov     [ecx+4], esi
00770DF0|mov     ecx, [esi+4]
00770DF3|mov     [ecx+8], esi
00770DF6|mov     ecx, [esi+4]
00770DF9|cmp     ecx, [esi+8]
00770DFC|jnz     short loc_770E5E
00770DFE|mov     cl, [edx+eax+4]
00770E02|mov     byte ptr [ebp+arg_4+3], cl
00770E05|inc     cl
00770E07|cmp     edx, 20h ; ' '
00770E0A|mov     [edx+eax+4], cl
00770E0E|jnb     short loc_770E35
00770E10|cmp     byte ptr [ebp+arg_4+3], 0
00770E14|jnz     short loc_770E24
00770E16|mov     ecx, edx
00770E18|mov     ebx, 80000000h
00770E1D|shr     ebx, cl
00770E1F|mov     ecx, [ebp+arg_0]
00770E22|or      [ecx], ebx
00770E24|mov     ebx, 80000000h
00770E29|mov     ecx, edx
00770E2B|shr     ebx, cl
00770E2D|lea     eax, [eax+edi*4+44h]
00770E31|or      [eax], ebx
00770E33|jmp     short loc_770E5E
00770E35|cmp     byte ptr [ebp+arg_4+3], 0
00770E39|jnz     short loc_770E4B
00770E3B|lea     ecx, [edx-20h]
00770E3E|mov     ebx, 80000000h
00770E43|shr     ebx, cl
00770E45|mov     ecx, [ebp+arg_0]
00770E48|or      [ecx+4], ebx
00770E4B|lea     ecx, [edx-20h]
00770E4E|mov     edx, 80000000h
00770E53|shr     edx, cl
00770E55|lea     eax, [eax+edi*4+0C4h]
00770E5C|or      [eax], edx
00770E5E|mov     eax, [ebp+var_4]
00770E61|mov     [esi], eax
00770E63|mov     [eax+esi-4], eax
00770E67|mov     eax, [ebp+var_10]
00770E6A|dec     dword ptr [eax]
00770E6C|jnz     loc_770F69
00770E72|mov     eax, dword_A752C8
00770E77|test    eax, eax
00770E79|jz      loc_770F5B
00770E7F|mov     ecx, dword_A752E0
00770E85|mov     esi, ds:VirtualFree; KERNEL32
00770E8B|push    4000h; dwFreeType
00770E90|shl     ecx, 0Fh
00770E93|add     ecx, [eax+0Ch]
00770E96|mov     ebx, 8000h
00770E9B|push    ebx; dwSize
00770E9C|push    ecx; lpAddress
00770E9D|call    esi ; VirtualFree; KERNEL32
00770E9F|mov     ecx, dword_A752E0
00770EA5|mov     eax, dword_A752C8
00770EAA|mov     edx, 80000000h
00770EAF|shr     edx, cl
00770EB1|or      [eax+8], edx
00770EB4|mov     eax, dword_A752C8
00770EB9|mov     eax, [eax+10h]
00770EBC|mov     ecx, dword_A752E0
00770EC2|and     dword ptr [eax+ecx*4+0C4h], 0
00770ECA|mov     eax, dword_A752C8
00770ECF|mov     eax, [eax+10h]
00770ED2|dec     byte ptr [eax+43h]
00770ED5|mov     eax, dword_A752C8
00770EDA|mov     ecx, [eax+10h]
00770EDD|cmp     byte ptr [ecx+43h], 0
00770EE1|jnz     short loc_770EEC
00770EE3|and     dword ptr [eax+4], 0FFFFFFFEh
00770EE7|mov     eax, dword_A752C8
00770EEC|cmp     dword ptr [eax+8], 0FFFFFFFFh
00770EF0|jnz     short loc_770F5B
00770EF2|push    ebx; dwFreeType
00770EF3|push    0; dwSize
00770EF5|push    dword ptr [eax+0Ch]; lpAddress
00770EF8|call    esi ; VirtualFree; KERNEL32
00770EFA|mov     eax, dword_A752C8
00770EFF|push    dword ptr [eax+10h]; lpMem
00770F02|push    0; dwFlags
00770F04|push    hHeap; hHeap
00770F0A|call    ds:HeapFree; KERNEL32
00770F10|mov     eax, dword_A752CC
00770F15|mov     edx, lp
00770F1B|lea     eax, [eax+eax*4]
00770F1E|shl     eax, 2
00770F21|mov     ecx, eax
00770F23|mov     eax, dword_A752C8
00770F28|sub     ecx, eax
00770F2A|lea     ecx, [ecx+edx-14h]
00770F2E|push    ecx; Size
00770F2F|lea     ecx, [eax+14h]
00770F32|push    ecx; Src
00770F33|push    eax; void *
00770F34|call    _memcpy
00770F39|mov     eax, [ebp+arg_0]
00770F3C|add     esp, 0Ch
00770F3F|dec     dword_A752CC
00770F45|cmp     eax, dword_A752C8
00770F4B|jbe     short loc_770F51
00770F4D|sub     [ebp+arg_0], 14h
00770F51|mov     eax, lp
00770F56|mov     dword_A752D8, eax
00770F5B|mov     eax, [ebp+arg_0]
00770F5E|mov     dword_A752C8, eax
00770F63|mov     dword_A752E0, edi
00770F69|pop     ebx
00770F6A|pop     edi
00770F6B|pop     esi
00770F6C|leave
00770F6D|retn
