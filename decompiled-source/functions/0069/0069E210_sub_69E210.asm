0069E210|xor     ecx, ecx
0069E212|cmp     edx, ecx
0069E214|jz      short loc_69E224
0069E216|mov     dword ptr [eax+4], offset unk_7B87F4
0069E21D|mov     dword ptr [eax+40h], offset off_7B7CD4
0069E224|mov     edx, [eax+4]
0069E227|mov     dword ptr [eax], offset off_7DCC88
0069E22D|mov     edx, [edx+4]
0069E230|mov     dword ptr [edx+eax+4], offset off_7DCC80
0069E238|mov     edx, [eax+4]
0069E23B|mov     edx, [edx+4]
0069E23E|push    esi
0069E23F|lea     esi, [edx-3Ch]
0069E242|mov     [edx+eax], esi
0069E245|mov     edx, [esp+4+arg_0]
0069E249|mov     [eax+8], edx
0069E24C|mov     edx, [esp+4+arg_4]
0069E250|mov     [eax+38h], edx
0069E253|mov     edx, [esp+4+arg_8]
0069E257|mov     [eax+0Ch], edx
0069E25A|mov     edx, [esp+4+arg_C]
0069E25E|mov     [eax+10h], edx
0069E261|mov     [eax+14h], ecx
0069E264|mov     [eax+18h], ecx
0069E267|mov     [eax+1Ch], cl
0069E26A|mov     [eax+1Eh], cx
0069E26E|mov     [eax+20h], cx
0069E272|mov     [eax+22h], cx
0069E276|mov     [eax+24h], cx
0069E27A|mov     [eax+28h], ecx
0069E27D|mov     [eax+2Ch], ecx
0069E280|mov     [eax+30h], ecx
0069E283|mov     [eax+34h], ecx
0069E286|pop     esi
0069E287|retn    10h
