006046D0|mov     eax, large fs:0
006046D6|push    0FFFFFFFFh
006046D8|push    offset SEH_599CB0
006046DD|push    eax
006046DE|mov     eax, [esp+0Ch+arg_8]
006046E2|test    eax, eax
006046E4|mov     large fs:0, esp
006046EB|push    esi
006046EC|mov     esi, [esp+10h+arg_0]
006046F0|jz      short loc_604703
006046F2|mov     dword ptr [esi+4], offset unk_7DF4FC
006046F9|mov     dword ptr [esi+0E0h], offset off_7B7CD4
00604703|xor     ecx, ecx
00604705|mov     eax, esi
00604707|call    sub_60AE60
0060470C|mov     eax, [esi+4]
0060470F|mov     dword ptr [esi], offset off_7D2494
00604715|mov     ecx, [eax+4]
00604718|mov     dword ptr [ecx+esi+4], offset off_7D248C
00604720|mov     edx, [esi+4]
00604723|mov     eax, [edx+4]
00604726|lea     ecx, [eax-24h]
00604729|mov     [eax+esi], ecx
0060472C|mov     [esp+10h+var_4], 0
00604734|mov     dword ptr [esi+24h], offset off_7E075C
0060473B|mov     byte ptr [esp+10h+var_4], 1
00604740|mov     edx, [esi+4]
00604743|mov     dword ptr [esi], offset off_7CD0E0
00604749|mov     dword ptr [esi+24h], offset off_7CD0D4
00604750|mov     eax, [edx+4]
00604753|mov     dword ptr [eax+esi+4], offset off_7CD0CC
0060475B|mov     ecx, [esi+4]
0060475E|mov     eax, [ecx+4]
00604761|lea     edx, [eax-0DCh]
00604767|mov     [eax+esi], edx
0060476A|push    1
0060476C|lea     eax, [esi+2Ch]
0060476F|push    eax
00604770|call    sub_59C4A0
00604775|mov     dword ptr [esi+0A8h], 0Fh
0060477F|mov     dword ptr [esi+0A4h], 0
00604789|mov     byte ptr [esi+94h], 0
00604790|lea     ecx, [esp+10h+arg_0]
00604794|push    ecx
00604795|lea     edx, [esi+0ACh]
0060479B|push    edx
0060479C|mov     byte ptr [esp+18h+var_4], 3
006047A1|call    sub_59C830
006047A6|mov     ecx, [esp+10h+var_C]
006047AA|mov     eax, esi
006047AC|mov     large fs:0, ecx
006047B3|pop     esi
006047B4|add     esp, 0Ch
006047B7|retn    0Ch
