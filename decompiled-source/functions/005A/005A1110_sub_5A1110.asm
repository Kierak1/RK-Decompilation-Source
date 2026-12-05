005A1110|push    ebx
005A1111|push    esi
005A1112|mov     esi, eax
005A1114|mov     ebx, [esi+354h]
005A111A|mov     eax, edx
005A111C|not     eax
005A111E|and     ebx, eax
005A1120|test    cl, cl
005A1122|mov     [esi+354h], ebx
005A1128|mov     eax, ebx
005A112A|jz      short loc_5A1134
005A112C|or      eax, edx
005A112E|mov     [esi+354h], eax
005A1134|test    dword ptr [esi+2Ch], 10000h
005A113B|jz      short loc_5A119B
005A113D|test    dh, 10h
005A1140|jz      short loc_5A115C
005A1142|mov     ebx, dword_90383C
005A1148|test    ebx, ebx
005A114A|jz      short loc_5A119B
005A114C|push    0
005A114E|call    sub_5B6A20
005A1153|mov     eax, [esi+354h]
005A1159|pop     esi
005A115A|pop     ebx
005A115B|retn
005A115C|test    cl, cl
005A115E|jz      short loc_5A119B
005A1160|test    dh, 4
005A1163|push    edi
005A1164|jz      short loc_5A1184
005A1166|mov     ecx, dword_8F3730
005A116C|mov     eax, [ecx+4BCh]
005A1172|mov     ecx, [eax+8]
005A1175|mov     edi, 1
005A117A|shl     edi, cl
005A117C|mov     ecx, [esi+78h]
005A117F|test    [ecx+20h], edi
005A1182|jz      short loc_5A1189
005A1184|test    dl, 40h
005A1187|jz      short loc_5A119A
005A1189|mov     edi, dword_90383C
005A118F|test    edi, edi
005A1191|jz      short loc_5A119A
005A1193|push    1
005A1195|call    sub_5B8700
005A119A|pop     edi
005A119B|mov     eax, [esi+354h]
005A11A1|pop     esi
005A11A2|pop     ebx
005A11A3|retn
