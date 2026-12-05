006E8800|mov     eax, [esi+10h]
006E8803|test    eax, eax
006E8805|jz      short loc_6E8841
006E8807|mov     eax, [esi+10h]
006E880A|mov     eax, [eax+4]
006E880D|test    eax, eax
006E880F|jz      short loc_6E8819
006E8811|mov     ecx, [esi]
006E8813|mov     edx, [ecx]
006E8815|push    eax
006E8816|call    dword ptr [edx+0Ch]
006E8819|mov     edx, [esi+10h]
006E881C|mov     ecx, [esi]
006E881E|mov     edx, [edx+8]
006E8821|mov     eax, [ecx]
006E8823|push    edx
006E8824|call    dword ptr [eax+0Ch]
006E8827|mov     ecx, [esi]
006E8829|mov     edx, [esi+10h]
006E882C|mov     eax, [ecx]
006E882E|push    edx
006E882F|call    dword ptr [eax+0Ch]
006E8832|mov     eax, [esi+10h]
006E8835|mov     ecx, [eax+0Ch]
006E8838|mov     eax, ecx
006E883A|test    eax, eax
006E883C|mov     [esi+10h], ecx
006E883F|jnz     short loc_6E8807
006E8841|mov     eax, [esi+0Ch]
006E8844|test    eax, eax
006E8846|jz      short loc_6E88A7
006E8848|push    edi
006E8849|lea     esp, [esp+0]
006E8850|mov     edx, [esi+0Ch]
006E8853|mov     eax, [edx+20h]
006E8856|xor     edi, edi
006E8858|test    eax, eax
006E885A|jbe     short loc_6E887A
006E885C|lea     esp, [esp+0]
006E8860|mov     edx, [esi+0Ch]
006E8863|mov     ecx, [esi]
006E8865|mov     edx, [edx+edi*8+24h]
006E8869|mov     eax, [ecx]
006E886B|push    edx
006E886C|call    dword ptr [eax+0Ch]
006E886F|mov     eax, [esi+0Ch]
006E8872|mov     ecx, [eax+20h]
006E8875|inc     edi
006E8876|cmp     edi, ecx
006E8878|jb      short loc_6E8860
006E887A|mov     eax, [esi+0Ch]
006E887D|mov     ecx, [eax+4]
006E8880|test    ecx, ecx
006E8882|jz      short loc_6E888E
006E8884|mov     ecx, [esi]
006E8886|mov     eax, [eax]
006E8888|mov     edx, [ecx]
006E888A|push    eax
006E888B|call    dword ptr [edx+0Ch]
006E888E|mov     eax, [esi+0Ch]
006E8891|mov     ecx, [eax+1Ch]
006E8894|mov     [esi+0Ch], ecx
006E8897|mov     ecx, [esi]
006E8899|mov     edx, [ecx]
006E889B|push    eax
006E889C|call    dword ptr [edx+0Ch]
006E889F|mov     eax, [esi+0Ch]
006E88A2|test    eax, eax
006E88A4|jnz     short loc_6E8850
006E88A6|pop     edi
006E88A7|mov     eax, [esi+2Ch]
006E88AA|test    eax, eax
006E88AC|jz      short loc_6E88B6
006E88AE|mov     ecx, [esi]
006E88B0|mov     edx, [ecx]
006E88B2|push    eax
006E88B3|call    dword ptr [edx+0Ch]
006E88B6|mov     eax, [esi+4]
006E88B9|test    eax, eax
006E88BB|jz      short loc_6E88C6
006E88BD|push    eax; Block
006E88BE|call    sub_77DFE0
006E88C3|add     esp, 4
006E88C6|mov     dword ptr [esi+4], 0
006E88CD|mov     byte ptr [esi+20h], 1
006E88D1|retn
