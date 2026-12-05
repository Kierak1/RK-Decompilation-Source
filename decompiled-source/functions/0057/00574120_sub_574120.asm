00574120|sub     esp, 8
00574123|push    edi
00574124|mov     edi, eax
00574126|mov     eax, esi
00574128|call    sub_575F20
0057412D|cmp     eax, [esi+4]
00574130|mov     [esp+0Ch+var_8], eax
00574134|jz      short loc_574168
00574136|cmp     dword ptr [eax+24h], 10h
0057413A|mov     ecx, [eax+20h]
0057413D|jb      short loc_574144
0057413F|mov     eax, [eax+10h]
00574142|jmp     short loc_574147
00574144|add     eax, 10h
00574147|push    ecx
00574148|push    eax
00574149|mov     eax, [edi+14h]
0057414C|push    0
0057414E|mov     ecx, edi
00574150|call    sub_41A1E0
00574155|test    eax, eax
00574157|jl      short loc_574168
00574159|lea     eax, [esp+0Ch+var_8]
0057415D|mov     ecx, [eax]
0057415F|mov     [ebx], ecx
00574161|mov     eax, ebx
00574163|pop     edi
00574164|add     esp, 8
00574167|retn
00574168|mov     eax, [esi+4]
0057416B|mov     [esp+0Ch+var_4], eax
0057416F|lea     eax, [esp+0Ch+var_4]
00574173|mov     ecx, [eax]
00574175|mov     [ebx], ecx
00574177|mov     eax, ebx
00574179|pop     edi
0057417A|add     esp, 8
0057417D|retn
