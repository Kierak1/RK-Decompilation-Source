00603270|push    ebx
00603271|xor     ebx, ebx
00603273|cmp     eax, ebx
00603275|jz      short loc_603288
00603277|mov     dword ptr [esi+4], offset unk_7C7510
0060327E|mov     dword ptr [esi+3DCh], offset off_7B7CD4
00603288|mov     eax, [esp+4+arg_0]
0060328C|push    ebx
0060328D|push    eax
0060328E|push    esi
0060328F|call    sub_602D70
00603294|mov     ecx, [esi+4]
00603297|mov     dword ptr [esi], offset off_7C7520
0060329D|mov     edx, [ecx+4]
006032A0|mov     dword ptr [edx+esi+4], offset off_7C7518
006032A8|mov     eax, [esi+4]
006032AB|mov     eax, [eax+4]
006032AE|lea     ecx, [eax-3D8h]
006032B4|mov     [eax+esi], ecx
006032B7|mov     dword ptr [esi+3A4h], offset unk_7D55BC
006032C1|mov     dword ptr [esi+3C8h], offset off_7B7CD4
006032CB|mov     [esi+3ACh], ebx
006032D1|mov     [esi+3B0h], ebx
006032D7|mov     [esi+3B4h], ebx
006032DD|mov     [esi+3B8h], ebx
006032E3|mov     edx, [esi+3A4h]
006032E9|mov     dword ptr [esi+3A0h], offset off_7B8638
006032F3|mov     eax, [edx+4]
006032F6|mov     dword ptr [eax+esi+3A4h], offset off_7B8630
00603301|mov     ecx, [esi+3A4h]
00603307|mov     eax, [ecx+4]
0060330A|lea     edx, [eax-8]
0060330D|mov     [eax+esi+3A0h], edx
00603314|mov     eax, [esi+3A4h]
0060331A|mov     dword ptr [esi+3A0h], offset off_7B8E6C
00603324|mov     ecx, [eax+4]
00603327|mov     dword ptr [ecx+esi+3A4h], offset off_7B8E64
00603332|mov     edx, [esi+3A4h]
00603338|mov     eax, [edx+4]
0060333B|lea     ecx, [eax-24h]
0060333E|mov     [eax+esi+3A0h], ecx
00603345|mov     [esi+3BCh], ebx
0060334B|mov     [esi+3C0h], bl
00603351|mov     word ptr [esi+3D4h], 0FFFFh
0060335A|mov     eax, esi
0060335C|pop     ebx
0060335D|retn    4
