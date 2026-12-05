00604390|mov     eax, large fs:0
00604396|push    0FFFFFFFFh
00604398|push    offset SEH_4C7F90
0060439D|push    eax
0060439E|mov     eax, [esp+0Ch+arg_8]
006043A2|mov     large fs:0, esp
006043A9|push    esi
006043AA|mov     esi, [esp+10h+arg_0]
006043AE|push    edi
006043AF|xor     edi, edi
006043B1|cmp     eax, edi
006043B3|jz      short loc_6043C3
006043B5|mov     dword ptr [esi+4], offset unk_7C3004
006043BC|mov     dword ptr [esi+48h], offset off_7B7CD4
006043C3|xor     ecx, ecx
006043C5|mov     eax, esi
006043C7|call    sub_60AE60
006043CC|mov     eax, [esi+4]
006043CF|mov     dword ptr [esi], offset off_7D2494
006043D5|mov     ecx, [eax+4]
006043D8|mov     dword ptr [ecx+esi+4], offset off_7D248C
006043E0|mov     edx, [esi+4]
006043E3|mov     eax, [edx+4]
006043E6|lea     ecx, [eax-24h]
006043E9|mov     [eax+esi], ecx
006043EC|mov     [esp+14h+var_4], edi
006043F0|mov     edx, [esi+4]
006043F3|mov     dword ptr [esi], offset off_7C3014
006043F9|mov     eax, [edx+4]
006043FC|mov     dword ptr [eax+esi+4], offset off_7C300C
00604404|mov     ecx, [esi+4]
00604407|mov     eax, [ecx+4]
0060440A|lea     edx, [eax-44h]
0060440D|mov     [eax+esi], edx
00604410|call    sub_43D440
00604415|mov     [esi+28h], eax
00604418|mov     byte ptr [eax+2Dh], 1
0060441C|mov     eax, [esi+28h]
0060441F|mov     [eax+4], eax
00604422|mov     eax, [esi+28h]
00604425|mov     [eax], eax
00604427|mov     eax, [esi+28h]
0060442A|mov     [eax+8], eax
0060442D|mov     [esi+2Ch], edi
00604430|mov     ecx, [esp+14h+var_C]
00604434|mov     [esi+34h], edi
00604437|mov     [esi+38h], edi
0060443A|mov     [esi+3Ch], edi
0060443D|pop     edi
0060443E|mov     eax, esi
00604440|mov     large fs:0, ecx
00604447|pop     esi
00604448|add     esp, 0Ch
0060444B|retn    0Ch
