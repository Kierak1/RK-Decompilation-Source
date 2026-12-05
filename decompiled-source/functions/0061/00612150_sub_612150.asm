00612150|push    0FFFFFFFFh
00612152|push    offset SEH_7293C0
00612157|mov     eax, large fs:0
0061215D|push    eax
0061215E|mov     large fs:0, esp
00612165|sub     esp, 20h
00612168|push    ebx
00612169|xor     ebx, ebx
0061216B|mov     eax, edx
0061216D|push    esi
0061216E|mov     [esp+34h+var_10], 0Fh
00612176|mov     [esp+34h+var_14], ebx
0061217A|mov     byte ptr [esp+34h+Block], bl
0061217E|lea     esi, [eax+1]
00612181|mov     cl, [eax]
00612183|inc     eax
00612184|cmp     cl, bl
00612186|jnz     short loc_612181
00612188|sub     eax, esi
0061218A|push    eax
0061218B|push    edx
0061218C|lea     ecx, [esp+3Ch+var_28]
00612190|call    sub_401B20
00612195|mov     [esp+34h+var_4], ebx
00612199|lea     esi, [edi+34h]
0061219C|lea     eax, [esp+34h+var_28]
006121A0|lea     ebx, [esp+34h+var_2C]
006121A4|call    sub_4C6AC0
006121A9|mov     esi, [eax]
006121AB|mov     eax, [esp+34h+var_10]
006121AF|mov     ebx, 10h
006121B4|cmp     eax, ebx
006121B6|jb      short loc_6121C5
006121B8|mov     eax, [esp+34h+Block]
006121BC|push    eax; Block
006121BD|call    j__free
006121C2|add     esp, 4
006121C5|xor     eax, eax
006121C7|mov     [esp+34h+var_14], eax
006121CB|mov     byte ptr [esp+34h+Block], al
006121CF|cmp     esi, [edi+38h]
006121D2|mov     [esp+34h+var_10], 0Fh
006121DA|jz      short loc_612209
006121DC|cmp     [esi+40h], ebx
006121DF|jb      short loc_6121F5
006121E1|mov     eax, [esi+2Ch]
006121E4|pop     esi
006121E5|pop     ebx
006121E6|mov     ecx, [esp+2Ch+var_C]
006121EA|mov     large fs:0, ecx
006121F1|add     esp, 2Ch
006121F4|retn
006121F5|lea     eax, [esi+2Ch]
006121F8|pop     esi
006121F9|pop     ebx
006121FA|mov     ecx, [esp+2Ch+var_C]
006121FE|mov     large fs:0, ecx
00612205|add     esp, 2Ch
00612208|retn
00612209|mov     ecx, [esp+34h+var_C]
0061220D|pop     esi
0061220E|xor     eax, eax
00612210|pop     ebx
00612211|mov     large fs:0, ecx
00612218|add     esp, 2Ch
0061221B|retn
