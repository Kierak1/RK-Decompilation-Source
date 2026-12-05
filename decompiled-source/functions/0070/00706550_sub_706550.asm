00706550|push    ecx
00706551|push    ebx
00706552|push    ebp
00706553|push    esi
00706554|mov     esi, [esp+10h+arg_4]
00706558|push    edi
00706559|mov     edi, [esp+14h+arg_0]
0070655D|mov     ecx, [edi]
0070655F|mov     eax, [edi+4]
00706562|push    ecx; Source
00706563|mov     [esp+18h+var_4], eax
00706567|call    sub_70B400
0070656C|add     esp, 4
0070656F|test    eax, eax
00706571|jz      short loc_7065AD
00706573|lea     ebp, [esi+2B7Ch]
00706579|xor     ebx, ebx
0070657B|lea     esi, [eax+40h]
0070657E|mov     edi, edi
00706580|cmp     dword ptr [esi], 0
00706583|jz      short loc_706599
00706585|mov     edi, [ebp+0]
00706588|lea     edx, [esp+14h+var_4]
0070658C|push    edx
0070658D|call    sub_701320
00706592|add     esp, 4
00706595|test    eax, eax
00706597|jnz     short loc_7065BC
00706599|inc     ebx
0070659A|add     esi, 4
0070659D|add     ebp, 4
007065A0|cmp     ebx, 3
007065A3|jl      short loc_706580
007065A5|mov     edi, [esp+14h+arg_0]
007065A9|mov     esi, [esp+14h+arg_4]
007065AD|mov     eax, [esi+2B94h]
007065B3|push    edi
007065B4|call    sub_7012A0
007065B9|add     esp, 4
007065BC|pop     edi
007065BD|pop     esi
007065BE|pop     ebp
007065BF|pop     ebx
007065C0|pop     ecx
007065C1|retn
