0075CFF0|push    edi
0075CFF1|mov     edi, [esp+4+arg_0]
0075CFF5|mov     eax, [edi+40h]
0075CFF8|test    eax, eax
0075CFFA|jz      short loc_75D00D
0075CFFC|cmp     dword ptr [eax], 0
0075CFFF|jz      short loc_75D00D
0075D001|lea     eax, [edi+4]
0075D004|push    eax
0075D005|call    sub_791920
0075D00A|add     esp, 4
0075D00D|push    edi
0075D00E|call    sub_75CF80
0075D013|mov     eax, [edi+44h]
0075D016|add     esp, 4
0075D019|test    eax, eax
0075D01B|jz      short loc_75D026
0075D01D|push    eax; Block
0075D01E|call    _free
0075D023|add     esp, 4
0075D026|mov     eax, [edi+68h]
0075D029|test    eax, eax
0075D02B|jz      short loc_75D049
0075D02D|mov     eax, [eax+0Ch]
0075D030|test    eax, eax
0075D032|jz      short loc_75D03D
0075D034|push    eax; Block
0075D035|call    _free
0075D03A|add     esp, 4
0075D03D|mov     ecx, [edi+68h]
0075D040|push    ecx; Block
0075D041|call    _free
0075D046|add     esp, 4
0075D049|mov     ecx, 1Bh
0075D04E|xor     eax, eax
0075D050|rep stosd
0075D052|pop     edi
0075D053|retn
