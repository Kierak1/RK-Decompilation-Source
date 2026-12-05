00578170|test    eax, eax
00578172|jz      short loc_578185
00578174|mov     dword ptr [esi+4], offset unk_7CB36C
0057817B|mov     dword ptr [esi+88h], offset off_7B7CD4
00578185|mov     eax, [esp+arg_4]
00578189|push    0
0057818B|push    eax
0057818C|push    ecx
0057818D|mov     ecx, [esp+0Ch+arg_0]
00578191|push    esi
00578192|call    sub_567150
00578197|mov     edx, [esi+4]
0057819A|mov     dword ptr [esi], offset off_7CB37C
005781A0|mov     eax, [edx+4]
005781A3|mov     dword ptr [eax+esi+4], offset off_7CB374
005781AB|mov     ecx, [esi+4]
005781AE|mov     eax, [ecx+4]
005781B1|lea     edx, [eax-84h]
005781B7|mov     [eax+esi], edx
005781BA|mov     eax, esi
005781BC|retn    8
