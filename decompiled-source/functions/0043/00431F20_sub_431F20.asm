00431F20|sub     esp, 18h
00431F23|push    ebx
00431F24|mov     ebx, [esp+1Ch+arg_8]
00431F28|push    ebp
00431F29|push    esi
00431F2A|mov     esi, [esp+24h+arg_0]
00431F2E|mov     eax, [esi+48h]
00431F31|mov     [esp+24h+var_10], eax
00431F35|shr     eax, 7
00431F38|test    al, 1
00431F3A|push    edi
00431F3B|jz      loc_432120
00431F41|mov     esi, [ebx+4]
00431F44|xor     edi, edi
00431F46|mov     [esp+28h+var_8], edi
00431F4A|mov     [esp+28h+var_4], edi
00431F4E|mov     [esp+28h+var_14], edi
00431F52|mov     [esp+28h+var_C], edi
00431F56|mov     [esp+28h+var_15], 0
00431F5B|lea     ebp, [esi+18h]
00431F5E|mov     edi, edi
00431F60|test    esi, esi
00431F62|jz      short loc_431FA3
00431F64|mov     ecx, [ebx+8]
00431F67|sub     ecx, esi
00431F69|mov     eax, 88888889h
00431F6E|imul    ecx
00431F70|add     edx, ecx
00431F72|sar     edx, 6
00431F75|mov     eax, edx
00431F77|shr     eax, 1Fh
00431F7A|add     eax, edx
00431F7C|cmp     edi, eax
00431F7E|jnb     short loc_431FA3
00431F80|mov     eax, [ebp+14h]
00431F83|test    eax, eax
00431F85|jle     short loc_431F9D
00431F87|mov     edx, [esp+28h+var_8]
00431F8B|mov     ecx, [esp+28h+var_C]
00431F8F|mov     eax, [ebp+0]
00431F92|inc     edx
00431F93|add     ecx, eax
00431F95|mov     [esp+28h+var_8], edx
00431F99|mov     [esp+28h+var_C], ecx
00431F9D|inc     edi
00431F9E|add     ebp, 78h ; 'x'
00431FA1|jmp     short loc_431F60
00431FA3|mov     ecx, [esp+28h+arg_4]
00431FA7|mov     esi, [ecx+4]
00431FAA|xor     edi, edi
00431FAC|lea     ebp, [esi+48h]
00431FAF|nop
00431FB0|test    esi, esi
00431FB2|jz      short loc_43200D
00431FB4|mov     edx, [esp+28h+arg_4]
00431FB8|mov     ecx, [edx+8]
00431FBB|sub     ecx, esi
00431FBD|mov     eax, 88888889h
00431FC2|imul    ecx
00431FC4|add     edx, ecx
00431FC6|sar     edx, 6
00431FC9|mov     eax, edx
00431FCB|shr     eax, 1Fh
00431FCE|add     eax, edx
00431FD0|cmp     edi, eax
00431FD2|jnb     short loc_43200D
00431FD4|mov     eax, [ebp+0]
00431FD7|mov     ecx, eax
00431FD9|shr     ecx, 0Ch
00431FDC|test    cl, 1
00431FDF|jz      short loc_431FE6
00431FE1|mov     [esp+28h+var_15], 1
00431FE6|shr     eax, 7
00431FE9|test    al, 1
00431FEB|jz      short loc_431FFC
00431FED|mov     eax, [esp+28h+var_14]
00431FF1|inc     eax
00431FF2|inc     edi
00431FF3|mov     [esp+28h+var_14], eax
00431FF7|add     ebp, 78h ; 'x'
00431FFA|jmp     short loc_431FB0
00431FFC|mov     eax, [ebp-1Ch]
00431FFF|test    eax, eax
00432001|jle     short loc_432007
00432003|inc     [esp+28h+var_4]
00432007|inc     edi
00432008|add     ebp, 78h ; 'x'
0043200B|jmp     short loc_431FB0
0043200D|mov     al, [esp+28h+var_15]
00432011|test    al, al
00432013|mov     esi, [esp+28h+var_10]
00432017|jz      short loc_432038
00432019|mov     edx, esi
0043201B|shr     edx, 8
0043201E|test    dl, 1
00432021|jz      short loc_432038
00432023|mov     eax, [esp+28h+arg_0]
00432027|pop     edi
00432028|pop     esi
00432029|pop     ebp
0043202A|mov     dword ptr [eax+44h], 8
00432031|pop     ebx
00432032|add     esp, 18h
00432035|retn    0Ch
00432038|mov     eax, esi
0043203A|shr     eax, 8
0043203D|and     al, 1
0043203F|jz      short loc_4320AC
00432041|mov     ecx, esi
00432043|shr     ecx, 0Ah
00432046|test    cl, 1
00432049|jz      short loc_4320AC
0043204B|mov     eax, [esp+28h+var_4]
0043204F|mov     ecx, [esp+28h+var_8]
00432053|cmp     eax, ecx
00432055|jbe     short loc_432071
00432057|cmp     [esp+28h+var_14], eax
0043205B|mov     eax, [esp+28h+arg_0]
0043205F|pop     edi
00432060|pop     esi
00432061|sbb     edx, edx
00432063|add     edx, 9
00432066|pop     ebp
00432067|mov     [eax+44h], edx
0043206A|pop     ebx
0043206B|add     esp, 18h
0043206E|retn    0Ch
00432071|cmp     [esp+28h+var_C], 12Ch
00432079|jbe     short loc_432090
0043207B|mov     ecx, [esp+28h+arg_0]
0043207F|pop     edi
00432080|pop     esi
00432081|pop     ebp
00432082|mov     dword ptr [ecx+44h], 0Ah
00432089|pop     ebx
0043208A|add     esp, 18h
0043208D|retn    0Ch
00432090|mov     edx, [esp+28h+var_14]
00432094|mov     eax, [esp+28h+arg_0]
00432098|pop     edi
00432099|cmp     ecx, edx
0043209B|pop     esi
0043209C|sbb     edx, edx
0043209E|add     edx, 0Ah
004320A1|pop     ebp
004320A2|mov     [eax+44h], edx
004320A5|pop     ebx
004320A6|add     esp, 18h
004320A9|retn    0Ch
004320AC|mov     ecx, esi
004320AE|shr     ecx, 0Ah
004320B1|test    cl, 1
004320B4|jz      short loc_4320F1
004320B6|cmp     [esp+28h+var_C], 12Ch
004320BE|mov     edx, [esp+28h+arg_0]
004320C2|jbe     short loc_4320D5
004320C4|pop     edi
004320C5|pop     esi
004320C6|pop     ebp
004320C7|mov     dword ptr [edx+44h], 0Ah
004320CE|pop     ebx
004320CF|add     esp, 18h
004320D2|retn    0Ch
004320D5|mov     ecx, [esp+28h+var_8]
004320D9|mov     eax, [esp+28h+var_14]
004320DD|pop     edi
004320DE|cmp     ecx, eax
004320E0|pop     esi
004320E1|sbb     ecx, ecx
004320E3|add     ecx, 0Ah
004320E6|pop     ebp
004320E7|mov     [edx+44h], ecx
004320EA|pop     ebx
004320EB|add     esp, 18h
004320EE|retn    0Ch
004320F1|test    al, al
004320F3|jz      short loc_432115
004320F5|mov     ecx, [esp+28h+var_14]
004320F9|mov     eax, [esp+28h+var_4]
004320FD|mov     edx, [esp+28h+arg_0]
00432101|pop     edi
00432102|cmp     ecx, eax
00432104|pop     esi
00432105|sbb     ecx, ecx
00432107|add     ecx, 9
0043210A|pop     ebp
0043210B|mov     [edx+44h], ecx
0043210E|pop     ebx
0043210F|add     esp, 18h
00432112|retn    0Ch
00432115|mov     esi, [esp+28h+arg_0]
00432119|mov     dword ptr [esi+44h], 9
00432120|mov     eax, [esi+48h]
00432123|shr     eax, 0Fh
00432126|test    al, 1
00432128|jz      short loc_432195
0043212A|mov     ecx, [esp+28h+arg_4]
0043212E|mov     esi, [ecx+4]
00432131|xor     ebx, ebx
00432133|xor     edi, edi
00432135|lea     ebp, [esi+4Ch]
00432138|test    esi, esi
0043213A|jz      short loc_43216D
0043213C|mov     edx, [esp+28h+arg_4]
00432140|mov     ecx, [edx+8]
00432143|sub     ecx, esi
00432145|mov     eax, 88888889h
0043214A|imul    ecx
0043214C|add     edx, ecx
0043214E|sar     edx, 6
00432151|mov     eax, edx
00432153|shr     eax, 1Fh
00432156|add     eax, edx
00432158|cmp     edi, eax
0043215A|jnb     short loc_43216D
0043215C|mov     eax, [ebp+0]
0043215F|shr     eax, 7
00432162|test    al, 1
00432164|jz      short loc_432167
00432166|inc     ebx
00432167|inc     edi
00432168|add     ebp, 78h ; 'x'
0043216B|jmp     short loc_432138
0043216D|mov     esi, [esp+28h+arg_0]
00432171|mov     ecx, [esi+48h]
00432174|shr     ecx, 10h
00432177|test    cl, 1
0043217A|jz      short loc_43218A
0043217C|cmp     ebx, 2
0043217F|jbe     short loc_43218A
00432181|mov     dword ptr [esi+44h], 10h
00432188|jmp     short loc_432191
0043218A|mov     dword ptr [esi+44h], 0Fh
00432191|mov     ebx, [esp+28h+arg_8]
00432195|mov     eax, [esi+48h]
00432198|mov     edx, eax
0043219A|shr     edx, 11h
0043219D|test    dl, 1
004321A0|mov     [esp+28h+var_10], eax
004321A4|jz      loc_43222F
004321AA|mov     esi, [ebx+4]
004321AD|xor     edi, edi
004321AF|mov     [esp+28h+arg_8], edi
004321B3|lea     ebp, [esi+4Ch]
004321B6|test    esi, esi
004321B8|jz      short loc_4321F2
004321BA|mov     ecx, [ebx+8]
004321BD|sub     ecx, esi
004321BF|mov     eax, 88888889h
004321C4|imul    ecx
004321C6|add     edx, ecx
004321C8|sar     edx, 6
004321CB|mov     eax, edx
004321CD|shr     eax, 1Fh
004321D0|add     eax, edx
004321D2|cmp     edi, eax
004321D4|jnb     short loc_4321EE
004321D6|mov     eax, [ebp+0]
004321D9|shr     eax, 0Ah
004321DC|test    al, 1
004321DE|jz      short loc_4321E4
004321E0|inc     [esp+28h+arg_8]
004321E4|mov     eax, [esp+28h+var_10]
004321E8|inc     edi
004321E9|add     ebp, 78h ; 'x'
004321EC|jmp     short loc_4321B6
004321EE|mov     eax, [esp+28h+var_10]
004321F2|mov     ecx, eax
004321F4|shr     ecx, 13h
004321F7|test    cl, 1
004321FA|jz      short loc_43221A
004321FC|mov     edx, eax
004321FE|shr     edx, 12h
00432201|test    dl, 1
00432204|jz      short loc_43220D
00432206|cmp     [esp+28h+arg_8], 2
0043220B|jnb     short loc_43221A
0043220D|mov     esi, [esp+28h+arg_0]
00432211|mov     dword ptr [esi+44h], 13h
00432218|jmp     short loc_43222F
0043221A|mov     esi, [esp+28h+arg_0]
0043221E|shr     eax, 12h
00432221|and     al, 1
00432223|neg     al
00432225|sbb     eax, eax
00432227|neg     eax
00432229|add     eax, 11h
0043222C|mov     [esi+44h], eax
0043222F|mov     eax, [esi+48h]
00432232|shr     eax, 19h
00432235|test    al, 1
00432237|jz      loc_432315
0043223D|mov     dword ptr [esi+44h], 19h
00432244|mov     ecx, [esi+48h]
00432247|shr     ecx, 1Ah
0043224A|test    cl, 1
0043224D|jz      loc_432315
00432253|mov     esi, [ebx+4]
00432256|xor     edi, edi
00432258|mov     [esp+28h+arg_8], edi
0043225C|lea     ebp, [esi+54h]
0043225F|nop
00432260|test    esi, esi
00432262|jz      short loc_432297
00432264|mov     ecx, [ebx+8]
00432267|sub     ecx, esi
00432269|mov     eax, 88888889h
0043226E|imul    ecx
00432270|add     edx, ecx
00432272|sar     edx, 6
00432275|mov     eax, edx
00432277|shr     eax, 1Fh
0043227A|add     eax, edx
0043227C|cmp     edi, eax
0043227E|jnb     short loc_432297
00432280|mov     eax, [ebp+0]
00432283|mov     cl, [eax+2]
00432286|add     eax, 2
00432289|test    cl, cl
0043228B|jz      short loc_432291
0043228D|inc     [esp+28h+arg_8]
00432291|inc     edi
00432292|add     ebp, 78h ; 'x'
00432295|jmp     short loc_432260
00432297|mov     edx, [esp+28h+arg_4]
0043229B|mov     esi, [edx+4]
0043229E|xor     ebx, ebx
004322A0|xor     edi, edi
004322A2|lea     ebp, [esi+54h]
004322A5|test    esi, esi
004322A7|jz      short loc_4322DB
004322A9|mov     eax, [esp+28h+arg_4]
004322AD|mov     ecx, [eax+8]
004322B0|sub     ecx, esi
004322B2|mov     eax, 88888889h
004322B7|imul    ecx
004322B9|add     edx, ecx
004322BB|sar     edx, 6
004322BE|mov     eax, edx
004322C0|shr     eax, 1Fh
004322C3|add     eax, edx
004322C5|cmp     edi, eax
004322C7|jnb     short loc_4322DB
004322C9|mov     eax, [ebp+0]
004322CC|mov     cl, [eax+1]
004322CF|inc     eax
004322D0|test    cl, cl
004322D2|jz      short loc_4322D5
004322D4|inc     ebx
004322D5|inc     edi
004322D6|add     ebp, 78h ; 'x'
004322D9|jmp     short loc_4322A5
004322DB|cmp     [esp+28h+arg_8], 1
004322E0|ja      short loc_43230A
004322E2|test    esi, esi
004322E4|jnz     short loc_4322EA
004322E6|xor     eax, eax
004322E8|jmp     short loc_432306
004322EA|mov     ecx, [esp+28h+arg_4]
004322EE|mov     ecx, [ecx+8]
004322F1|sub     ecx, esi
004322F3|mov     eax, 88888889h
004322F8|imul    ecx
004322FA|add     edx, ecx
004322FC|sar     edx, 6
004322FF|mov     eax, edx
00432301|shr     eax, 1Fh
00432304|add     eax, edx
00432306|cmp     ebx, eax
00432308|jnz     short loc_432315
0043230A|mov     edx, [esp+28h+arg_0]
0043230E|mov     dword ptr [edx+44h], 1Ah
00432315|pop     edi
00432316|pop     esi
00432317|pop     ebp
00432318|pop     ebx
00432319|add     esp, 18h
0043231C|retn    0Ch
