0067CF00|test    eax, eax
0067CF02|push    esi
0067CF03|mov     esi, [esp+4+arg_0]
0067CF07|jz      short loc_67CF17
0067CF09|mov     dword ptr [esi+4], offset unk_7C90B8
0067CF10|mov     dword ptr [esi+38h], offset off_7B7CD4
0067CF17|push    3
0067CF19|xor     eax, eax
0067CF1B|call    sub_69ED90
0067CF20|mov     eax, [esi+4]
0067CF23|mov     dword ptr [esi], offset off_7DB3A0
0067CF29|mov     ecx, [eax+4]
0067CF2C|mov     dword ptr [ecx+esi+4], offset off_7DB394
0067CF34|mov     edx, [esi+4]
0067CF37|mov     eax, [edx+4]
0067CF3A|lea     ecx, [eax-34h]
0067CF3D|mov     [eax+esi], ecx
0067CF40|mov     eax, esi
0067CF42|pop     esi
0067CF43|retn    4
