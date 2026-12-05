0069ED90|push    ebp
0069ED91|xor     ebp, ebp
0069ED93|cmp     eax, ebp
0069ED95|jz      short loc_69EDA5
0069ED97|mov     dword ptr [esi+4], offset unk_7C90B8
0069ED9E|mov     dword ptr [esi+38h], offset off_7B7CD4
0069EDA5|cmp     edx, ebp
0069EDA7|mov     eax, [esi+4]
0069EDAA|mov     dword ptr [esi], offset off_7DCE38
0069EDB0|mov     eax, [eax+4]
0069EDB3|mov     dword ptr [eax+esi+4], offset off_7DB394
0069EDBB|mov     eax, [esi+4]
0069EDBE|mov     eax, [eax+4]
0069EDC1|push    ebx
0069EDC2|push    edi
0069EDC3|lea     edi, [eax-34h]
0069EDC6|mov     [eax+esi], edi
0069EDC9|mov     eax, [ecx+8]
0069EDCC|mov     [esi+8], eax
0069EDCF|mov     [esi+0Ch], ecx
0069EDD2|mov     ebx, 1
0069EDD7|jz      short loc_69EDE6
0069EDD9|mov     ecx, [edx]
0069EDDB|mov     [esi+10h], ecx
0069EDDE|mov     edx, [edx+4]
0069EDE1|mov     [esi+14h], edx
0069EDE4|jmp     short loc_69EDF6
0069EDE6|mov     [esi+10h], bx
0069EDEA|mov     [esi+12h], bx
0069EDEE|mov     [esi+14h], bp
0069EDF2|mov     [esi+16h], bp
0069EDF6|mov     eax, [esp+0Ch+arg_0]
0069EDFA|mov     edi, [esi+0Ch]
0069EDFD|mov     edx, [esi]
0069EDFF|mov     [esi+18h], ebp
0069EE02|mov     [esi+1Ch], ebp
0069EE05|mov     [esi+20h], ebp
0069EE08|mov     [esi+24h], ebp
0069EE0B|mov     [esi+28h], eax
0069EE0E|mov     [esi+2Ch], ebp
0069EE11|mov     ecx, [edi+20h]
0069EE14|mov     [esi+18h], ecx
0069EE17|mov     [esi+1Ch], ebp
0069EE1A|mov     eax, [edi+8]
0069EE1D|push    eax
0069EE1E|mov     ecx, esi
0069EE20|call    dword ptr [edx+18h]
0069EE23|mov     eax, [edi+20h]
0069EE26|cmp     eax, ebp
0069EE28|jz      short loc_69EE2F
0069EE2A|mov     [eax+1Ch], esi
0069EE2D|jmp     short loc_69EE32
0069EE2F|mov     [edi+24h], esi
0069EE32|mov     ecx, [edi+8]
0069EE35|mov     [edi+20h], esi
0069EE38|mov     [ecx+37Dh], bl
0069EE3E|mov     edx, [edi+8]
0069EE41|push    ebp
0069EE42|mov     [edx+37Ch], bl
0069EE48|mov     eax, [esi]
0069EE4A|push    ebp
0069EE4B|mov     ecx, esi
0069EE4D|call    dword ptr [eax+30h]
0069EE50|mov     ecx, [esi+8]
0069EE53|mov     [ecx+37Dh], bl
0069EE59|mov     edx, [esi+8]
0069EE5C|mov     [edx+37Ch], bl
0069EE62|mov     eax, [esi+28h]
0069EE65|test    al, 20h
0069EE67|pop     edi
0069EE68|pop     ebx
0069EE69|mov     [esi+30h], ebp
0069EE6C|jz      short loc_69EE74
0069EE6E|or      eax, 10h
0069EE71|mov     [esi+28h], eax
0069EE74|mov     eax, esi
0069EE76|pop     ebp
0069EE77|retn    4
