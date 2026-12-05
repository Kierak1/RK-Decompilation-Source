006831D0|mov     eax, large fs:0
006831D6|push    0FFFFFFFFh
006831D8|push    offset SEH_693DF0
006831DD|push    eax
006831DE|mov     large fs:0, esp
006831E5|push    esi
006831E6|mov     esi, [esp+10h+arg_0]
006831EA|mov     eax, [esi+4]
006831ED|mov     dword ptr [esi], offset off_7DB7C8
006831F3|mov     ecx, [eax+4]
006831F6|mov     dword ptr [ecx+esi+4], offset off_7BEB70
006831FE|mov     edx, [esi+4]
00683201|mov     eax, [edx+4]
00683204|lea     ecx, [eax-64h]
00683207|mov     [eax+esi], ecx
0068320A|mov     [esp+10h+var_4], 0
00683212|call    sub_507760
00683217|test    al, al
00683219|jnz     short loc_683231
0068321B|mov     eax, dword_8F371C
00683220|test    eax, eax
00683222|jnz     short loc_683231
00683224|mov     ecx, dword_8F3730
0068322A|mov     edx, [ecx]
0068322C|push    0
0068322E|call    dword ptr [edx+4Ch]
00683231|mov     eax, [esi+28h]
00683234|test    ah, 4
00683237|mov     byte_903828, 0
0068323E|jz      short loc_683255
00683240|mov     eax, dword_8F372C
00683245|test    eax, eax
00683247|jz      short loc_683255
00683249|mov     ecx, dword_903B04
0068324F|mov     edx, [ecx]
00683251|push    eax
00683252|call    dword ptr [edx+78h]
00683255|mov     [esp+10h+var_4], 0FFFFFFFFh
0068325D|mov     eax, [esi+4]
00683260|mov     dword ptr [esi], offset off_7D8248
00683266|mov     ecx, [eax+4]
00683269|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00683271|mov     edx, [esi+4]
00683274|mov     eax, [edx+4]
00683277|lea     ecx, [eax-64h]
0068327A|mov     [eax+esi], ecx
0068327D|mov     ecx, esi
0068327F|call    sub_6D0720
00683284|mov     ecx, [esp+10h+var_C]
00683288|mov     large fs:0, ecx
0068328F|pop     esi
00683290|add     esp, 0Ch
00683293|retn    4
