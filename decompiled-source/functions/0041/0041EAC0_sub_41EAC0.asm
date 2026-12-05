0041EAC0|test    eax, eax
0041EAC2|jz      short loc_41EAD2
0041EAC4|mov     dword ptr [esi+4], offset unk_7D55BC
0041EACB|mov     dword ptr [esi+28h], offset off_7B7CD4
0041EAD2|test    edi, edi
0041EAD4|jz      short loc_41EADB
0041EAD6|lea     eax, [edi+8]
0041EAD9|jmp     short loc_41EADD
0041EADB|xor     eax, eax
0041EADD|push    eax
0041EADE|lea     eax, [esi+8]
0041EAE1|push    eax
0041EAE2|call    sub_422720
0041EAE7|mov     ecx, [esi+4]
0041EAEA|mov     dword ptr [esi], offset off_7B8638
0041EAF0|mov     edx, [ecx+4]
0041EAF3|mov     dword ptr [edx+esi+4], offset off_7B8630
0041EAFB|mov     eax, [esi+4]
0041EAFE|mov     ecx, [eax+4]
0041EB01|mov     dword ptr [esi+ecx], 0
0041EB08|mov     edx, [esi+4]
0041EB0B|mov     dword ptr [esi], offset off_7B8E6C
0041EB11|mov     eax, [edx+4]
0041EB14|mov     dword ptr [eax+esi+4], offset off_7B8E64
0041EB1C|mov     ecx, [esi+4]
0041EB1F|mov     edx, [ecx+4]
0041EB22|mov     dword ptr [esi+edx], 0
0041EB29|mov     eax, [edi+1Ch]
0041EB2C|mov     [esi+1Ch], eax
0041EB2F|mov     cl, [edi+20h]
0041EB32|mov     [esi+20h], cl
0041EB35|mov     eax, esi
0041EB37|retn
