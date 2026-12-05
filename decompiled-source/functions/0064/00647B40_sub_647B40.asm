00647B40|sub     esp, 30h
00647B43|mov     ecx, [ebx+8]
00647B46|mov     edx, [ebx]
00647B48|push    ebp
00647B49|push    esi
00647B4A|mov     esi, [ebx+4]
00647B4D|push    edi
00647B4E|mov     eax, edx
00647B50|mov     edi, esi
00647B52|lea     ebp, [esi+ecx]
00647B55|mov     esi, [esp+3Ch+arg_0]
00647B59|add     edx, ecx
00647B5B|sub     eax, ecx
00647B5D|sub     edi, ecx
00647B5F|mov     ecx, [esi+0F0h]
00647B65|cmp     ecx, eax
00647B67|mov     [esp+3Ch+var_8], edx
00647B6B|jle     short loc_647B6F
00647B6D|mov     eax, ecx
00647B6F|mov     ecx, [esi+0F4h]
00647B75|cmp     ecx, edi
00647B77|jle     short loc_647B7B
00647B79|mov     edi, ecx
00647B7B|mov     ecx, [esi+0F8h]
00647B81|cmp     ecx, edx
00647B83|jge     short loc_647B89
00647B85|mov     [esp+3Ch+var_8], ecx
00647B89|mov     esi, [esi+0FCh]
00647B8F|cmp     esi, ebp
00647B91|jge     short loc_647B95
00647B93|mov     ebp, esi
00647B95|mov     ecx, [esp+3Ch+arg_4]
00647B99|mov     edx, [ecx]
00647B9B|mov     [esp+3Ch+var_1C], edx
00647B9F|cdq
00647BA0|and     edx, 0FFh
00647BA6|add     eax, edx
00647BA8|mov     esi, eax
00647BAA|mov     eax, ebp
00647BAC|cdq
00647BAD|and     edx, 0FFh
00647BB3|add     eax, edx
00647BB5|mov     ebp, eax
00647BB7|mov     eax, [esp+3Ch+var_8]
00647BBB|cdq
00647BBC|and     edx, 0FFh
00647BC2|add     eax, edx
00647BC4|mov     ecx, eax
00647BC6|mov     eax, edi
00647BC8|cdq
00647BC9|and     edx, 0FFh
00647BCF|sar     esi, 8
00647BD2|sar     ecx, 8
00647BD5|add     edx, eax
00647BD7|sar     ebp, 8
00647BDA|sub     ecx, esi
00647BDC|sar     edx, 8
00647BDF|inc     ecx
00647BE0|cmp     edx, ebp
00647BE2|mov     [esp+3Ch+var_14], ebp
00647BE6|mov     [esp+3Ch+var_30], edx
00647BEA|ja      loc_647D35
00647BF0|imul    ecx, 1Ch
00647BF3|mov     [esp+3Ch+var_20], ecx
00647BF7|mov     ecx, edx
00647BF9|shl     edx, 6
00647BFC|mov     eax, esi
00647BFE|shl     eax, 8
00647C01|shl     ecx, 8
00647C04|add     edx, esi
00647C06|imul    edx, 1Ch
00647C09|mov     [esp+3Ch+var_24], eax
00647C0D|mov     [esp+3Ch+var_28], ecx
00647C11|mov     [esp+3Ch+var_2C], edx
00647C15|jmp     short loc_647C20
00647C17|mov     eax, [esp+3Ch+var_24]
00647C1B|jmp     short loc_647C20
00647C1D|align 10h
00647C20|mov     esi, [esp+3Ch+arg_0]
00647C24|mov     edi, [esi+24h]
00647C27|mov     esi, [esp+3Ch+var_20]
00647C2B|mov     [esp+3Ch+var_10], eax
00647C2F|add     eax, 100h
00647C34|add     edi, edx
00647C36|add     esi, edi
00647C38|cmp     edi, esi
00647C3A|mov     [esp+3Ch+var_8], eax
00647C3E|lea     eax, [ecx+100h]
00647C44|mov     [esp+3Ch+var_18], esi
00647C48|mov     [esp+3Ch+var_C], ecx
00647C4C|mov     [esp+3Ch+var_4], eax
00647C50|jnb     loc_647D10
00647C56|mov     ebp, [esp+3Ch+var_1C]
00647C5A|test    [edi+10h], ebp
00647C5D|jz      short loc_647CDC
00647C5F|push    ebx
00647C60|lea     eax, [esp+40h+var_10]
00647C64|call    sub_416590
00647C69|dec     eax
00647C6A|jz      short loc_647C96
00647C6C|dec     eax
00647C6D|jnz     short loc_647CDC
00647C6F|mov     esi, [edi+8]
00647C72|test    esi, esi
00647C74|jz      short loc_647CDC
00647C76|test    [esi+2Ch], ebp
00647C79|jz      short loc_647C8D
00647C7B|mov     ecx, [esp+3Ch+arg_4]
00647C7F|push    ecx
00647C80|call    sub_63DEA0
00647C85|test    al, al
00647C87|jz      loc_647D35
00647C8D|mov     esi, [esi+34h]
00647C90|test    esi, esi
00647C92|jnz     short loc_647C76
00647C94|jmp     short loc_647CDC
00647C96|mov     esi, [edi+8]
00647C99|test    esi, esi
00647C9B|jz      short loc_647CDC
00647C9D|lea     ecx, [ecx+0]
00647CA0|mov     ecx, [ebx+4]
00647CA3|mov     eax, [esi+28h]
00647CA6|mov     edx, [ebx]
00647CA8|sub     eax, ecx
00647CAA|mov     ecx, [esi+24h]
00647CAD|sub     ecx, edx
00647CAF|mov     edx, ecx
00647CB1|imul    edx, ecx
00647CB4|mov     ecx, eax
00647CB6|imul    ecx, eax
00647CB9|mov     eax, [ebx+0Ch]
00647CBC|add     edx, ecx
00647CBE|cmp     edx, eax
00647CC0|jg      short loc_647CD5
00647CC2|test    [esi+2Ch], ebp
00647CC5|jz      short loc_647CD5
00647CC7|mov     edx, [esp+3Ch+arg_4]
00647CCB|push    edx
00647CCC|call    sub_63DEA0
00647CD1|test    al, al
00647CD3|jz      short loc_647D35
00647CD5|mov     esi, [esi+34h]
00647CD8|test    esi, esi
00647CDA|jnz     short loc_647CA0
00647CDC|mov     edx, [esp+3Ch+var_10]
00647CE0|mov     ecx, [esp+3Ch+var_8]
00647CE4|mov     eax, 100h
00647CE9|add     edx, eax
00647CEB|add     ecx, eax
00647CED|mov     eax, [esp+3Ch+var_18]
00647CF1|add     edi, 1Ch
00647CF4|cmp     edi, eax
00647CF6|mov     [esp+3Ch+var_10], edx
00647CFA|mov     [esp+3Ch+var_8], ecx
00647CFE|jb      loc_647C56
00647D04|mov     ebp, [esp+3Ch+var_14]
00647D08|mov     edx, [esp+3Ch+var_2C]
00647D0C|mov     ecx, [esp+3Ch+var_28]
00647D10|mov     eax, [esp+3Ch+var_30]
00647D14|inc     eax
00647D15|add     edx, 700h
00647D1B|add     ecx, 100h
00647D21|cmp     eax, ebp
00647D23|mov     [esp+3Ch+var_30], eax
00647D27|mov     [esp+3Ch+var_2C], edx
00647D2B|mov     [esp+3Ch+var_28], ecx
00647D2F|jbe     loc_647C17
00647D35|pop     edi
00647D36|pop     esi
00647D37|pop     ebp
00647D38|add     esp, 30h
00647D3B|retn    8
