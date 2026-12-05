00499EF0|push    ecx
00499EF1|push    esi
00499EF2|mov     esi, ecx
00499EF4|mov     eax, [esi+4]
00499EF7|mov     dword ptr [esi], offset off_7BFC28
00499EFD|mov     ecx, [eax+4]
00499F00|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00499F08|mov     edx, [esi+4]
00499F0B|mov     eax, [edx+4]
00499F0E|push    edi
00499F0F|lea     edx, [esp+0Ch+var_4]
00499F13|lea     ecx, [eax-64h]
00499F16|push    edx
00499F17|mov     edi, offset unk_A6EFF8
00499F1C|mov     [eax+esi], ecx
00499F1F|mov     [esp+10h+var_4], esi
00499F23|call    sub_5C2830
00499F28|mov     eax, [esi+4]
00499F2B|mov     dword ptr [esi], offset off_7D8248
00499F31|mov     ecx, [eax+4]
00499F34|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00499F3C|mov     edx, [esi+4]
00499F3F|mov     eax, [edx+4]
00499F42|lea     ecx, [eax-64h]
00499F45|mov     [eax+esi], ecx
00499F48|mov     ecx, esi
00499F4A|call    sub_6D0720
00499F4F|pop     edi
00499F50|pop     esi
00499F51|pop     ecx
00499F52|retn
