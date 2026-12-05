0065A7C0|push    ecx
0065A7C1|push    ebx
0065A7C2|push    esi
0065A7C3|push    edi
0065A7C4|mov     edi, eax
0065A7C6|mov     ebx, [edi+4]
0065A7C9|test    ebx, ebx
0065A7CB|jnz     short loc_65A7D1
0065A7CD|xor     esi, esi
0065A7CF|jmp     short loc_65A7E7
0065A7D1|mov     edx, [edi+8]
0065A7D4|sub     edx, ebx
0065A7D6|mov     eax, 2E8BA2E9h
0065A7DB|imul    edx
0065A7DD|sar     edx, 3
0065A7E0|mov     esi, edx
0065A7E2|shr     esi, 1Fh
0065A7E5|add     esi, edx
0065A7E7|test    ebx, ebx
0065A7E9|jz      short loc_65A826
0065A7EB|mov     edx, [edi+0Ch]
0065A7EE|sub     edx, ebx
0065A7F0|mov     eax, 2E8BA2E9h
0065A7F5|imul    edx
0065A7F7|sar     edx, 3
0065A7FA|mov     eax, edx
0065A7FC|shr     eax, 1Fh
0065A7FF|add     eax, edx
0065A801|cmp     esi, eax
0065A803|jnb     short loc_65A826
0065A805|mov     eax, [esp+10h+var_4]
0065A809|mov     esi, [edi+8]
0065A80C|push    eax
0065A80D|push    esi
0065A80E|mov     edx, 1
0065A813|call    sub_65AC20
0065A818|add     esp, 8
0065A81B|add     esi, 2Ch ; ','
0065A81E|mov     [edi+8], esi
0065A821|pop     edi
0065A822|pop     esi
0065A823|pop     ebx
0065A824|pop     ecx
0065A825|retn
0065A826|mov     eax, [edi+8]
0065A829|push    ecx
0065A82A|push    eax
0065A82B|lea     ecx, [esp+18h+var_4]
0065A82F|push    ecx
0065A830|call    sub_65A840
0065A835|pop     edi
0065A836|pop     esi
0065A837|pop     ebx
0065A838|pop     ecx
0065A839|retn
