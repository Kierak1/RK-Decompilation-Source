0052C290|sub     esp, 30h
0052C293|mov     ecx, [ebx+8]
0052C296|mov     edx, [ebx]
0052C298|push    ebp
0052C299|push    esi
0052C29A|mov     esi, [ebx+4]
0052C29D|push    edi
0052C29E|mov     eax, edx
0052C2A0|mov     edi, esi
0052C2A2|lea     ebp, [esi+ecx]
0052C2A5|mov     esi, [esp+3Ch+arg_0]
0052C2A9|add     edx, ecx
0052C2AB|sub     eax, ecx
0052C2AD|sub     edi, ecx
0052C2AF|mov     ecx, [esi+0F0h]
0052C2B5|cmp     ecx, eax
0052C2B7|mov     [esp+3Ch+var_8], edx
0052C2BB|jle     short loc_52C2BF
0052C2BD|mov     eax, ecx
0052C2BF|mov     ecx, [esi+0F4h]
0052C2C5|cmp     ecx, edi
0052C2C7|jle     short loc_52C2CB
0052C2C9|mov     edi, ecx
0052C2CB|mov     ecx, [esi+0F8h]
0052C2D1|cmp     ecx, edx
0052C2D3|jge     short loc_52C2D9
0052C2D5|mov     [esp+3Ch+var_8], ecx
0052C2D9|mov     esi, [esi+0FCh]
0052C2DF|cmp     esi, ebp
0052C2E1|jge     short loc_52C2E5
0052C2E3|mov     ebp, esi
0052C2E5|mov     ecx, [esp+3Ch+arg_4]
0052C2E9|mov     edx, [ecx]
0052C2EB|mov     [esp+3Ch+var_1C], edx
0052C2EF|cdq
0052C2F0|and     edx, 0FFh
0052C2F6|add     eax, edx
0052C2F8|mov     esi, eax
0052C2FA|mov     eax, ebp
0052C2FC|cdq
0052C2FD|and     edx, 0FFh
0052C303|add     eax, edx
0052C305|mov     ebp, eax
0052C307|mov     eax, [esp+3Ch+var_8]
0052C30B|cdq
0052C30C|and     edx, 0FFh
0052C312|add     eax, edx
0052C314|mov     ecx, eax
0052C316|mov     eax, edi
0052C318|cdq
0052C319|and     edx, 0FFh
0052C31F|sar     esi, 8
0052C322|sar     ecx, 8
0052C325|add     edx, eax
0052C327|sar     ebp, 8
0052C32A|sub     ecx, esi
0052C32C|sar     edx, 8
0052C32F|inc     ecx
0052C330|cmp     edx, ebp
0052C332|mov     [esp+3Ch+var_14], ebp
0052C336|mov     [esp+3Ch+var_30], edx
0052C33A|ja      loc_52C485
0052C340|imul    ecx, 1Ch
0052C343|mov     [esp+3Ch+var_20], ecx
0052C347|mov     ecx, edx
0052C349|shl     edx, 6
0052C34C|mov     eax, esi
0052C34E|shl     eax, 8
0052C351|shl     ecx, 8
0052C354|add     edx, esi
0052C356|imul    edx, 1Ch
0052C359|mov     [esp+3Ch+var_24], eax
0052C35D|mov     [esp+3Ch+var_28], ecx
0052C361|mov     [esp+3Ch+var_2C], edx
0052C365|jmp     short loc_52C370
0052C367|mov     eax, [esp+3Ch+var_24]
0052C36B|jmp     short loc_52C370
0052C36D|align 10h
0052C370|mov     esi, [esp+3Ch+arg_0]
0052C374|mov     edi, [esi+24h]
0052C377|mov     esi, [esp+3Ch+var_20]
0052C37B|mov     [esp+3Ch+var_10], eax
0052C37F|add     eax, 100h
0052C384|add     edi, edx
0052C386|add     esi, edi
0052C388|cmp     edi, esi
0052C38A|mov     [esp+3Ch+var_8], eax
0052C38E|lea     eax, [ecx+100h]
0052C394|mov     [esp+3Ch+var_18], esi
0052C398|mov     [esp+3Ch+var_C], ecx
0052C39C|mov     [esp+3Ch+var_4], eax
0052C3A0|jnb     loc_52C460
0052C3A6|mov     ebp, [esp+3Ch+var_1C]
0052C3AA|test    [edi+10h], ebp
0052C3AD|jz      short loc_52C42C
0052C3AF|push    ebx
0052C3B0|lea     eax, [esp+40h+var_10]
0052C3B4|call    sub_416590
0052C3B9|dec     eax
0052C3BA|jz      short loc_52C3E6
0052C3BC|dec     eax
0052C3BD|jnz     short loc_52C42C
0052C3BF|mov     esi, [edi+8]
0052C3C2|test    esi, esi
0052C3C4|jz      short loc_52C42C
0052C3C6|test    [esi+2Ch], ebp
0052C3C9|jz      short loc_52C3DD
0052C3CB|mov     ecx, [esp+3Ch+arg_4]
0052C3CF|push    ecx
0052C3D0|call    sub_52ADD0
0052C3D5|test    al, al
0052C3D7|jz      loc_52C485
0052C3DD|mov     esi, [esi+34h]
0052C3E0|test    esi, esi
0052C3E2|jnz     short loc_52C3C6
0052C3E4|jmp     short loc_52C42C
0052C3E6|mov     esi, [edi+8]
0052C3E9|test    esi, esi
0052C3EB|jz      short loc_52C42C
0052C3ED|lea     ecx, [ecx+0]
0052C3F0|mov     ecx, [ebx+4]
0052C3F3|mov     eax, [esi+28h]
0052C3F6|mov     edx, [ebx]
0052C3F8|sub     eax, ecx
0052C3FA|mov     ecx, [esi+24h]
0052C3FD|sub     ecx, edx
0052C3FF|mov     edx, ecx
0052C401|imul    edx, ecx
0052C404|mov     ecx, eax
0052C406|imul    ecx, eax
0052C409|mov     eax, [ebx+0Ch]
0052C40C|add     edx, ecx
0052C40E|cmp     edx, eax
0052C410|jg      short loc_52C425
0052C412|test    [esi+2Ch], ebp
0052C415|jz      short loc_52C425
0052C417|mov     edx, [esp+3Ch+arg_4]
0052C41B|push    edx
0052C41C|call    sub_52ADD0
0052C421|test    al, al
0052C423|jz      short loc_52C485
0052C425|mov     esi, [esi+34h]
0052C428|test    esi, esi
0052C42A|jnz     short loc_52C3F0
0052C42C|mov     edx, [esp+3Ch+var_10]
0052C430|mov     ecx, [esp+3Ch+var_8]
0052C434|mov     eax, 100h
0052C439|add     edx, eax
0052C43B|add     ecx, eax
0052C43D|mov     eax, [esp+3Ch+var_18]
0052C441|add     edi, 1Ch
0052C444|cmp     edi, eax
0052C446|mov     [esp+3Ch+var_10], edx
0052C44A|mov     [esp+3Ch+var_8], ecx
0052C44E|jb      loc_52C3A6
0052C454|mov     ebp, [esp+3Ch+var_14]
0052C458|mov     edx, [esp+3Ch+var_2C]
0052C45C|mov     ecx, [esp+3Ch+var_28]
0052C460|mov     eax, [esp+3Ch+var_30]
0052C464|inc     eax
0052C465|add     edx, 700h
0052C46B|add     ecx, 100h
0052C471|cmp     eax, ebp
0052C473|mov     [esp+3Ch+var_30], eax
0052C477|mov     [esp+3Ch+var_2C], edx
0052C47B|mov     [esp+3Ch+var_28], ecx
0052C47F|jbe     loc_52C367
0052C485|pop     edi
0052C486|pop     esi
0052C487|pop     ebp
0052C488|add     esp, 30h
0052C48B|retn    8
