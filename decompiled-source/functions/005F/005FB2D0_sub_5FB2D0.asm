005FB2D0|mov     eax, large fs:0
005FB2D6|push    0FFFFFFFFh
005FB2D8|push    offset SEH_63AB50
005FB2DD|push    eax
005FB2DE|xor     eax, eax
005FB2E0|cmp     ecx, eax
005FB2E2|mov     large fs:0, esp
005FB2E9|push    esi
005FB2EA|mov     esi, [esp+10h+arg_0]
005FB2EE|jz      short loc_5FB2FE
005FB2F0|mov     dword ptr [esi+4], offset unk_7DF8CC
005FB2F7|mov     dword ptr [esi+60h], offset off_7B7CD4
005FB2FE|mov     ecx, [esi+4]
005FB301|mov     dword ptr [esi], offset off_7B8638
005FB307|mov     edx, [ecx+4]
005FB30A|mov     dword ptr [edx+esi+4], offset off_7B8630
005FB312|mov     ecx, [esi+4]
005FB315|mov     edx, [ecx+4]
005FB318|mov     [esi+edx], eax
005FB31B|mov     [esp+10h+var_4], eax
005FB31F|mov     ecx, [esi+4]
005FB322|mov     dword ptr [esi], offset off_7D188C
005FB328|mov     edx, [ecx+4]
005FB32B|mov     dword ptr [edx+esi+4], offset off_7D1884
005FB333|mov     ecx, [esi+4]
005FB336|mov     edx, [ecx+4]
005FB339|mov     [esi+edx], eax
005FB33C|mov     ecx, [edi+8]
005FB33F|mov     [esi+8], ecx
005FB342|mov     edx, [edi+0Ch]
005FB345|mov     [esi+0Ch], edx
005FB348|mov     ecx, [edi+10h]
005FB34B|mov     [esi+10h], ecx
005FB34E|mov     edx, [edi+14h]
005FB351|mov     [esi+14h], edx
005FB354|mov     ecx, [edi+18h]
005FB357|mov     [esi+18h], ecx
005FB35A|mov     edx, [edi+1Ch]
005FB35D|mov     [esi+1Ch], edx
005FB360|mov     ecx, [edi+20h]
005FB363|mov     [esi+20h], ecx
005FB366|mov     edx, [edi+24h]
005FB369|mov     [esi+24h], edx
005FB36C|mov     ecx, [edi+28h]
005FB36F|mov     [esi+28h], ecx
005FB372|mov     edx, [edi+2Ch]
005FB375|mov     [esi+2Ch], edx
005FB378|mov     cl, [edi+30h]
005FB37B|mov     [esi+30h], cl
005FB37E|push    0FFFFFFFFh
005FB380|lea     ecx, [esi+34h]
005FB383|push    eax
005FB384|lea     edx, [edi+34h]
005FB387|mov     dword ptr [ecx+18h], 0Fh
005FB38E|mov     [ecx+14h], eax
005FB391|push    edx
005FB392|mov     [ecx+4], al
005FB395|call    sub_4019A0
005FB39A|mov     eax, [edi+50h]
005FB39D|mov     [esi+50h], eax
005FB3A0|mov     ecx, [edi+54h]
005FB3A3|mov     [esi+54h], ecx
005FB3A6|mov     edx, [edi+58h]
005FB3A9|mov     ecx, [esp+10h+var_C]
005FB3AD|mov     [esi+58h], edx
005FB3B0|mov     eax, esi
005FB3B2|mov     large fs:0, ecx
005FB3B9|pop     esi
005FB3BA|add     esp, 0Ch
005FB3BD|retn    4
