00441240|sub     esp, 0Ch
00441243|cmp     eax, 0FFFFFFFFh
00441246|jz      short loc_4412A8
00441248|mov     cx, [edi+8]
0044124C|imul    eax, 2Ch ; ','
0044124F|push    esi
00441250|lea     eax, [eax+ebx+5A4h]
00441257|lea     esi, [eax+8]
0044125A|mov     eax, [esi+10h]
0044125D|mov     [esp+10h+var_A], cx
00441262|mov     ecx, [esi+0Ch]
00441265|lea     edx, [esp+10h+var_A]
00441269|push    edx
0044126A|add     eax, ecx
0044126C|push    eax
0044126D|push    esi
0044126E|push    ecx
0044126F|push    esi
00441270|lea     eax, [esp+24h+var_8]
00441274|call    sub_43D8F0
00441279|mov     ecx, [esi+0Ch]
0044127C|mov     eax, [esi+10h]
0044127F|mov     edx, [esp+24h+var_4]
00441283|add     eax, ecx
00441285|mov     ecx, [esp+24h+var_8]
00441289|add     esp, 14h
0044128C|cmp     ecx, esi
0044128E|jnz     short loc_441294
00441290|cmp     edx, eax
00441292|jz      short loc_4412A7
00441294|mov     eax, edx
00441296|inc     eax
00441297|push    eax
00441298|push    ecx
00441299|push    edx
0044129A|push    ecx
0044129B|lea     eax, [esp+20h+var_8]
0044129F|push    eax
004412A0|mov     eax, esi
004412A2|call    sub_422A30
004412A7|pop     esi
004412A8|push    ebx
004412A9|mov     eax, edi
004412AB|call    sub_440FA0
004412B0|add     esp, 0Ch
004412B3|retn
