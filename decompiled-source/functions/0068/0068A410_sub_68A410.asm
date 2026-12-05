0068A410|mov     ecx, [esp+arg_4]
0068A414|sub     esp, 20h
0068A417|push    ebx
0068A418|mov     ebx, [esp+24h+arg_0]
0068A41C|sub     ecx, ebx
0068A41E|mov     eax, 66666667h
0068A423|imul    ecx
0068A425|push    ebp
0068A426|mov     ebp, [esp+28h+arg_8]
0068A42A|sar     edx, 3
0068A42D|push    esi
0068A42E|push    edi
0068A42F|mov     edi, edx
0068A431|shr     edi, 1Fh
0068A434|add     edi, edx
0068A436|mov     ecx, ebp
0068A438|sub     ecx, ebx
0068A43A|mov     eax, 66666667h
0068A43F|imul    ecx
0068A441|sar     edx, 3
0068A444|mov     ecx, edx
0068A446|shr     ecx, 1Fh
0068A449|add     ecx, edx
0068A44B|test    edi, edi
0068A44D|mov     eax, ecx
0068A44F|mov     esi, edi
0068A451|jz      short loc_68A45E
0068A453|cdq
0068A454|idiv    esi
0068A456|mov     eax, esi
0068A458|test    edx, edx
0068A45A|mov     esi, edx
0068A45C|jnz     short loc_68A453
0068A45E|cmp     eax, ecx
0068A460|jge     loc_68A560
0068A466|test    eax, eax
0068A468|jle     loc_68A560
0068A46E|lea     edx, [edi+edi*4]
0068A471|shl     edx, 2
0068A474|lea     ecx, [eax+eax*4]
0068A477|mov     [esp+30h+arg_4], edx
0068A47B|lea     ebx, [ebx+ecx*4]
0068A47E|mov     [esp+30h+arg_8], eax
0068A482|mov     eax, ebx
0068A484|mov     esi, [eax]
0068A486|mov     [esp+30h+var_14], esi
0068A48A|mov     esi, [eax+4]
0068A48D|mov     [esp+30h+var_10], esi
0068A491|mov     esi, [eax+8]
0068A494|mov     [esp+30h+var_C], esi
0068A498|mov     esi, [eax+0Ch]
0068A49B|mov     eax, [eax+10h]
0068A49E|mov     [esp+30h+var_4], eax
0068A4A2|lea     eax, [ebx+edx]
0068A4A5|cmp     eax, ebp
0068A4A7|mov     ecx, ebx
0068A4A9|mov     [esp+30h+var_8], esi
0068A4AD|jnz     short loc_68A4B5
0068A4AF|lea     eax, [esp+30h+arg_0]
0068A4B3|jmp     short loc_68A4BD
0068A4B5|mov     [esp+30h+var_20], eax
0068A4B9|lea     eax, [esp+30h+var_20]
0068A4BD|mov     esi, [eax]
0068A4BF|cmp     esi, ebx
0068A4C1|jz      short loc_68A52C
0068A4C3|mov     edx, esi
0068A4C5|mov     eax, [edx]
0068A4C7|mov     [ecx], eax
0068A4C9|mov     eax, [edx+4]
0068A4CC|mov     [ecx+4], eax
0068A4CF|mov     eax, [edx+8]
0068A4D2|mov     [ecx+8], eax
0068A4D5|mov     eax, [edx+0Ch]
0068A4D8|mov     [ecx+0Ch], eax
0068A4DB|mov     edx, [edx+10h]
0068A4DE|mov     [ecx+10h], edx
0068A4E1|mov     edx, ebp
0068A4E3|sub     edx, esi
0068A4E5|mov     eax, 66666667h
0068A4EA|imul    edx
0068A4EC|sar     edx, 3
0068A4EF|mov     eax, edx
0068A4F1|shr     eax, 1Fh
0068A4F4|add     eax, edx
0068A4F6|cmp     edi, eax
0068A4F8|mov     ecx, esi
0068A4FA|jge     short loc_68A50C
0068A4FC|mov     eax, [esp+30h+arg_4]
0068A500|add     eax, esi
0068A502|mov     [esp+30h+var_1C], eax
0068A506|lea     eax, [esp+30h+var_1C]
0068A50A|jmp     short loc_68A522
0068A50C|mov     edx, edi
0068A50E|sub     edx, eax
0068A510|mov     eax, [esp+30h+arg_0]
0068A514|lea     edx, [edx+edx*4]
0068A517|lea     edx, [eax+edx*4]
0068A51A|mov     [esp+30h+var_18], edx
0068A51E|lea     eax, [esp+30h+var_18]
0068A522|mov     esi, [eax]
0068A524|cmp     esi, ebx
0068A526|jnz     short loc_68A4C3
0068A528|mov     edx, [esp+30h+arg_4]
0068A52C|mov     eax, [esp+30h+var_14]
0068A530|mov     [ecx], eax
0068A532|mov     eax, [esp+30h+var_10]
0068A536|mov     [ecx+4], eax
0068A539|mov     eax, [esp+30h+var_C]
0068A53D|mov     [ecx+8], eax
0068A540|mov     eax, [esp+30h+var_8]
0068A544|mov     [ecx+0Ch], eax
0068A547|mov     eax, [esp+30h+var_4]
0068A54B|mov     [ecx+10h], eax
0068A54E|mov     eax, [esp+30h+arg_8]
0068A552|sub     ebx, 14h
0068A555|dec     eax
0068A556|mov     [esp+30h+arg_8], eax
0068A55A|jnz     loc_68A482
0068A560|pop     edi
0068A561|pop     esi
0068A562|pop     ebp
0068A563|pop     ebx
0068A564|add     esp, 20h
0068A567|retn
