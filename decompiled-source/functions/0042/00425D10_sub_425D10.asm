00425D10|push    0FFFFFFFFh
00425D12|push    offset SEH_7293C0
00425D17|mov     eax, large fs:0
00425D1D|push    eax
00425D1E|mov     large fs:0, esp
00425D25|sub     esp, 24h
00425D28|push    ebx
00425D29|push    esi
00425D2A|mov     esi, [esp+38h+arg_0]
00425D2E|mov     ebx, ecx
00425D30|cmp     ebx, 0FFFFFD66h
00425D36|push    edi
00425D37|mov     edi, edx
00425D39|jnz     short loc_425D5E
00425D3B|push    4BA753Ch
00425D40|lea     eax, [esp+40h+arg_0]
00425D44|push    eax
00425D45|push    esi
00425D46|mov     edx, 4BA74BDh
00425D4B|call    sub_60B470
00425D50|test    al, al
00425D52|jz      short loc_425D71
00425D54|mov     ebx, [esp+3Ch+arg_0]
00425D58|add     ebx, 0FB458B43h
00425D5E|test    edi, edi
00425D60|lea     eax, [esp+3Ch+arg_0]
00425D64|jz      short loc_425D8A
00425D66|mov     cx, [edi+8]
00425D6A|mov     word ptr [esp+3Ch+arg_0], cx
00425D6F|jmp     short loc_425D91
00425D71|mov     eax, off_80D8D4; "NOTCREATED"
00425D76|pop     edi
00425D77|pop     esi
00425D78|pop     ebx
00425D79|mov     ecx, [esp+30h+var_C]
00425D7D|mov     large fs:0, ecx
00425D84|add     esp, 30h
00425D87|retn    8
00425D8A|mov     word ptr [esp+3Ch+arg_0], 0FFFFh
00425D91|mov     di, [eax]
00425D94|mov     edx, [esp+3Ch+arg_4]
00425D98|push    edx
00425D99|lea     eax, [esp+40h+var_28]
00425D9D|push    eax
00425D9E|push    esi
00425D9F|mov     [esi+ebx*2+24h], di
00425DA4|call    sub_4259A0
00425DA9|mov     [esp+3Ch+var_4], 0
00425DB1|mov     edx, [eax+18h]
00425DB4|mov     word ptr [esp+3Ch+var_30], di
00425DB9|mov     edi, 10h
00425DBE|xor     ecx, ecx
00425DC0|cmp     edx, edi
00425DC2|jb      short loc_425DC9
00425DC4|mov     eax, [eax+4]
00425DC7|jmp     short loc_425DCC
00425DC9|add     eax, 4
00425DCC|mov     edx, [esi+154h]
00425DD2|push    ecx
00425DD3|mov     ecx, [esp+40h+var_30]
00425DD7|push    ecx
00425DD8|inc     edx
00425DD9|push    edx
00425DDA|push    190h
00425DDF|push    0
00425DE1|push    eax
00425DE2|push    ebx
00425DE3|push    esi
00425DE4|call    sub_620190
00425DE9|mov     esi, eax
00425DEB|mov     eax, [esp+5Ch+var_10]
00425DEF|add     esp, 20h
00425DF2|cmp     eax, edi
00425DF4|jb      short loc_425E03
00425DF6|mov     eax, [esp+3Ch+Block]
00425DFA|push    eax; Block
00425DFB|call    j__free
00425E00|add     esp, 4
00425E03|mov     ecx, [esp+3Ch+var_C]
00425E07|pop     edi
00425E08|mov     eax, esi
00425E0A|pop     esi
00425E0B|pop     ebx
00425E0C|mov     large fs:0, ecx
00425E13|add     esp, 30h
00425E16|retn    8
