0052D300|push    esi
0052D301|push    edi
0052D302|mov     edi, ecx
0052D304|mov     eax, [edi+40h]
0052D307|test    eax, eax
0052D309|jz      short loc_52D318
0052D30B|movzx   ecx, byte ptr [edi+8Fh]
0052D312|mov     [eax+9Ch], ecx
0052D318|movzx   edx, word ptr [edi+0B2h]
0052D31F|mov     esi, dword_895128[edx*4]
0052D326|test    esi, esi
0052D328|jz      short loc_52D348
0052D32A|mov     eax, [esi+40h]
0052D32D|test    eax, eax
0052D32F|jz      short loc_52D348
0052D331|mov     eax, [esi]
0052D333|mov     ecx, esi
0052D335|call    dword ptr [eax+60h]
0052D338|movzx   ecx, byte ptr [edi+8Fh]
0052D33F|mov     edx, [esi+40h]
0052D342|mov     [edx+9Ch], ecx
0052D348|mov     ecx, edi
0052D34A|pop     edi
0052D34B|pop     esi
0052D34C|jmp     sub_520930
