005208B0|mov     eax, [esi+50h]
005208B3|test    eax, eax
005208B5|jge     short loc_5208C4
005208B7|or      eax, 0FFFFFFFFh
005208BA|mov     [esi+5Ch], eax
005208BD|mov     [esi+6Ch], eax
005208C0|mov     [esi+70h], eax
005208C3|retn
005208C4|mov     ecx, [esi+3Ch]
005208C7|test    ecx, ecx
005208C9|jz      short loc_5208D2
005208CB|call    sub_5694A0
005208D0|jmp     short loc_5208D4
005208D2|xor     eax, eax
005208D4|mov     ecx, [esi+50h]
005208D7|push    edi
005208D8|mov     edi, [eax+ecx*4+0E14h]
005208DF|mov     eax, [esi+54h]
005208E2|test    eax, eax
005208E4|jl      short loc_520912
005208E6|mov     ecx, [esi+3Ch]
005208E9|test    ecx, ecx
005208EB|jz      short loc_520901
005208ED|call    sub_5694A0
005208F2|mov     edx, [esi+54h]
005208F5|mov     eax, [eax+edx*4+0E14h]
005208FC|mov     eax, [eax+1Ch]
005208FF|jmp     short loc_520914
00520901|mov     edx, [esi+54h]
00520904|xor     eax, eax
00520906|mov     eax, [eax+edx*4+0E14h]
0052090D|mov     eax, [eax+1Ch]
00520910|jmp     short loc_520914
00520912|xor     eax, eax
00520914|mov     ecx, [esi+5Ch]
00520917|add     ecx, eax
00520919|mov     eax, [esi+68h]
0052091C|mov     [esi+6Ch], ecx
0052091F|imul    eax, [edi+24h]
00520923|xor     edx, edx
00520925|div     dword ptr [edi+1Ch]
00520928|pop     edi
00520929|add     eax, ecx
0052092B|mov     [esi+70h], eax
0052092E|retn
