00441020|sub     esp, 0Ch
00441023|mov     eax, [edi+78h]
00441026|mov     ecx, [eax+8]
00441029|mov     dx, [edi+8]
0044102D|imul    ecx, 2Ch ; ','
00441030|push    esi
00441031|lea     eax, [ecx+ebx+2E4h]
00441038|mov     ecx, [eax+14h]
0044103B|lea     esi, [eax+8]
0044103E|mov     eax, [esi+10h]
00441041|mov     [esp+10h+var_A], dx
00441046|lea     edx, [esp+10h+var_A]
0044104A|push    edx
0044104B|add     eax, ecx
0044104D|push    eax
0044104E|push    esi
0044104F|push    ecx
00441050|push    esi
00441051|lea     eax, [esp+24h+var_8]
00441055|call    sub_43D8F0
0044105A|mov     ecx, [esi+0Ch]
0044105D|mov     eax, [esi+10h]
00441060|mov     edx, [esp+24h+var_4]
00441064|add     eax, ecx
00441066|mov     ecx, [esp+24h+var_8]
0044106A|add     esp, 14h
0044106D|cmp     ecx, esi
0044106F|jnz     short loc_441075
00441071|cmp     edx, eax
00441073|jz      short loc_441088
00441075|mov     eax, edx
00441077|inc     eax
00441078|push    eax
00441079|push    ecx
0044107A|push    edx
0044107B|push    ecx
0044107C|lea     eax, [esp+20h+var_8]
00441080|push    eax
00441081|mov     eax, esi
00441083|call    sub_422A30
00441088|mov     edx, [edi]
0044108A|mov     ecx, edi
0044108C|call    dword ptr [edx+0C4h]
00441092|test    al, al
00441094|pop     esi
00441095|jz      short loc_4410B0
00441097|mov     eax, [edi+78h]
0044109A|mov     ecx, [eax+8]
0044109D|mov     edx, dword_8F3730
004410A3|mov     eax, [edx+44Ch]
004410A9|mov     [ebx+ecx*4+8A4h], eax
004410B0|add     esp, 0Ch
004410B3|retn
