0066B0A0|mov     al, [esi+78h]
0066B0A3|sub     esp, 8
0066B0A6|test    al, al
0066B0A8|jz      short loc_66B103
0066B0AA|push    ebx
0066B0AB|push    edi
0066B0AC|lea     edi, [esp+10h+var_4]
0066B0B0|lea     ebx, [esp+10h+var_8]
0066B0B4|mov     edx, esi
0066B0B6|call    sub_66B010
0066B0BB|movzx   eax, byte ptr [esi+0A6h]
0066B0C2|mov     ecx, [esp+10h+var_8]
0066B0C6|cmp     ecx, eax
0066B0C8|mov     edx, [esp+10h+var_4]
0066B0CC|pop     edi
0066B0CD|pop     ebx
0066B0CE|jnz     short loc_66B0DB
0066B0D0|movzx   eax, byte ptr [esi+0A7h]
0066B0D7|cmp     edx, eax
0066B0D9|jz      short loc_66B103
0066B0DB|mov     eax, [esi+8208h]
0066B0E1|test    eax, eax
0066B0E3|jnz     short loc_66B0EA
0066B0E5|lea     eax, [esi+7Ch]
0066B0E8|jmp     short loc_66B0F0
0066B0EA|mov     eax, [eax+10h]
0066B0ED|add     eax, 4Ah ; 'J'
0066B0F0|push    eax
0066B0F1|push    esi
0066B0F2|mov     [eax+2Ah], cl
0066B0F5|mov     [eax+2Bh], dl
0066B0F8|call    sub_66AE00
0066B0FD|push    esi
0066B0FE|call    sub_66B250
0066B103|add     esp, 8
0066B106|retn
