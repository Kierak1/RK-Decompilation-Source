00575070|sub     esp, 8
00575073|mov     edx, [esp+8+arg_0]
00575077|mov     eax, [edx+4]
0057507A|push    ebx
0057507B|push    ebp
0057507C|mov     ebp, [esp+10h+arg_8]
00575080|push    esi
00575081|push    edi
00575082|mov     edi, [eax+4]
00575085|mov     bl, [edi+8A9h]
0057508B|test    bl, bl
0057508D|mov     ecx, eax
0057508F|mov     al, 1
00575091|mov     [esp+18h+arg_8], ecx
00575095|mov     byte ptr [esp+18h+var_4], al
00575099|jnz     loc_575125
0057509F|mov     ebx, 10h
005750A4|mov     eax, [edi+24h]
005750A7|cmp     eax, ebx
005750A9|mov     ecx, [edi+20h]
005750AC|lea     esi, [edi+0Ch]
005750AF|mov     [esp+18h+arg_8], edi
005750B3|jb      short loc_5750BA
005750B5|mov     eax, [esi+4]
005750B8|jmp     short loc_5750BD
005750BA|lea     eax, [esi+4]
005750BD|push    ecx
005750BE|push    eax
005750BF|mov     eax, [ebp+14h]
005750C2|push    0
005750C4|mov     ecx, ebp
005750C6|call    sub_41A1E0
005750CB|test    eax, eax
005750CD|jge     short loc_5750D3
005750CF|mov     al, 1
005750D1|jmp     short loc_575104
005750D3|cmp     [ebp+18h], ebx
005750D6|mov     ecx, [ebp+14h]
005750D9|jb      short loc_5750E0
005750DB|mov     eax, [ebp+4]
005750DE|jmp     short loc_5750E3
005750E0|lea     eax, [ebp+4]
005750E3|push    ecx
005750E4|push    eax
005750E5|mov     eax, [esi+14h]
005750E8|push    0
005750EA|mov     ecx, esi
005750EC|call    sub_41A1E0
005750F1|test    eax, eax
005750F3|jge     short loc_5750F9
005750F5|xor     al, al
005750F7|jmp     short loc_575104
005750F9|lea     eax, [esi+1Ch]
005750FC|lea     ecx, [ebp+1Ch]
005750FF|call    sub_568460
00575104|test    al, al
00575106|mov     byte ptr [esp+18h+var_4], al
0057510A|jz      short loc_575110
0057510C|mov     edi, [edi]
0057510E|jmp     short loc_575113
00575110|mov     edi, [edi+8]
00575113|mov     cl, [edi+8A9h]
00575119|test    cl, cl
0057511B|jz      short loc_5750A4
0057511D|mov     ecx, [esp+18h+arg_8]
00575121|mov     edx, [esp+18h+arg_0]
00575125|test    al, al
00575127|mov     ebx, ecx
00575129|mov     [esp+18h+var_8], ebx
0057512D|jz      short loc_575168
0057512F|mov     eax, [edx+4]
00575132|cmp     ecx, [eax]
00575134|jnz     short loc_57515B
00575136|push    ebp
00575137|push    1
00575139|mov     edi, edx
0057513B|lea     eax, [esp+20h+arg_0]
0057513F|push    eax
00575140|call    sub_575220
00575145|mov     ecx, [eax]
00575147|mov     eax, [esp+18h+arg_4]
0057514B|pop     edi
0057514C|pop     esi
0057514D|pop     ebp
0057514E|mov     [eax], ecx
00575150|mov     byte ptr [eax+4], 1
00575154|pop     ebx
00575155|add     esp, 8
00575158|retn    0Ch
0057515B|lea     esi, [esp+18h+var_8]
0057515F|call    sub_5779F0
00575164|mov     ebx, [esp+18h+var_8]
00575168|lea     edi, [ebx+0Ch]
0057516B|mov     esi, ebp
0057516D|call    sub_574600
00575172|test    al, al
00575174|jz      short loc_575186
00575176|mov     edx, [esp+18h+var_4]
0057517A|mov     ecx, [esp+18h+arg_8]
0057517E|mov     edi, [esp+18h+arg_0]
00575182|push    ebp
00575183|push    edx
00575184|jmp     short loc_57513B
00575186|mov     eax, [esp+18h+arg_4]
0057518A|pop     edi
0057518B|pop     esi
0057518C|pop     ebp
0057518D|mov     [eax], ebx
0057518F|mov     byte ptr [eax+4], 0
00575193|pop     ebx
00575194|add     esp, 8
00575197|retn    0Ch
