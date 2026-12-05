004864A0|sub     esp, 20h
004864A3|test    ecx, ecx
004864A5|jz      loc_486554
004864AB|mov     eax, dword_903A84
004864B0|add     eax, 4C4h
004864B5|mov     edx, [eax]
004864B7|mov     [esp+20h+var_10], edx
004864BB|mov     edx, [eax+4]
004864BE|mov     [esp+20h+var_C], edx
004864C2|mov     edx, [eax+8]
004864C5|mov     eax, [eax+0Ch]
004864C8|mov     [esp+20h+var_4], eax
004864CC|push    esi
004864CD|lea     eax, [esp+24h+var_18]
004864D1|mov     [esp+24h+var_8], edx
004864D5|mov     edx, [ecx]
004864D7|push    eax
004864D8|call    dword ptr [edx+40h]
004864DB|mov     ecx, [eax]
004864DD|mov     esi, [eax+4]
004864E0|mov     [esp+24h+var_20], ecx
004864E4|push    ecx
004864E5|mov     ecx, dword_8F3768
004864EB|mov     ecx, [ecx+110h]
004864F1|add     ecx, 834h
004864F7|mov     eax, esi
004864F9|call    sub_524C10
004864FE|imul    esi, 0B5h
00486504|sar     esi, 8
00486507|lea     edx, [esp+24h+var_20]
0048650B|sub     esi, eax
0048650D|push    edx
0048650E|lea     ecx, [esp+28h+var_10]
00486512|mov     [esp+28h+var_1C], esi
00486516|call    sub_42F0A0
0048651B|mov     ecx, [esp+24h+var_10]
0048651F|mov     eax, ecx
00486521|neg     eax
00486523|and     eax, 80000003h
00486528|jns     short loc_48652F
0048652A|dec     eax
0048652B|or      eax, 0FFFFFFFCh
0048652E|inc     eax
0048652F|mov     esi, [esp+24h+var_8]
00486533|add     ecx, eax
00486535|push    1; Block
00486537|mov     [esp+28h+var_10], ecx
0048653B|push    0; int
0048653D|lea     ecx, [esp+2Ch+var_10]
00486541|add     esi, eax
00486543|push    ecx; int
00486544|mov     ecx, dword_903A84
0048654A|mov     [esp+30h+var_8], esi
0048654E|call    sub_5E8A10
00486553|pop     esi
00486554|add     esp, 20h
00486557|retn
