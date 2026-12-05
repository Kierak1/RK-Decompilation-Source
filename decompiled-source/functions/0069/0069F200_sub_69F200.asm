0069F200|test    esi, esi
0069F202|jz      short locret_69F258
0069F204|mov     eax, [edi+20h]
0069F207|mov     edx, [esi]
0069F209|mov     [esi+18h], eax
0069F20C|mov     dword ptr [esi+1Ch], 0
0069F213|mov     [esi+0Ch], edi
0069F216|mov     eax, [edi+8]
0069F219|push    eax
0069F21A|mov     ecx, esi
0069F21C|call    dword ptr [edx+18h]
0069F21F|mov     eax, [edi+20h]
0069F222|test    eax, eax
0069F224|jz      short loc_69F22B
0069F226|mov     [eax+1Ch], esi
0069F229|jmp     short loc_69F22E
0069F22B|mov     [edi+24h], esi
0069F22E|mov     ecx, [edi+8]
0069F231|mov     al, 1
0069F233|mov     [edi+20h], esi
0069F236|mov     [ecx+37Dh], al
0069F23C|mov     edx, [edi+8]
0069F23F|mov     [edx+37Ch], al
0069F245|mov     al, [esp+arg_0]
0069F249|test    al, al
0069F24B|jz      short locret_69F258
0069F24D|mov     eax, [esi]
0069F24F|push    0
0069F251|push    0
0069F253|mov     ecx, esi
0069F255|call    dword ptr [eax+30h]
0069F258|retn    4
