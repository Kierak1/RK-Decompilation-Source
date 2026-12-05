0041A4D0|sub     esp, 14h
0041A4D3|push    esi
0041A4D4|mov     esi, ecx
0041A4D6|mov     eax, [esi+34h]
0041A4D9|test    eax, eax
0041A4DB|jz      loc_41A614
0041A4E1|mov     eax, [esi+0Ch]
0041A4E4|cmp     eax, [esi+10h]
0041A4E7|jnz     loc_41A61D
0041A4ED|mov     ecx, [esi+8]
0041A4F0|inc     ecx
0041A4F1|mov     [esi+8], ecx
0041A4F4|mov     edx, ecx
0041A4F6|mov     ecx, [esi+24h]
0041A4F9|test    ecx, ecx
0041A4FB|jnz     short loc_41A501
0041A4FD|xor     eax, eax
0041A4FF|jmp     short loc_41A509
0041A501|mov     eax, [esi+28h]
0041A504|sub     eax, ecx
0041A506|sar     eax, 3
0041A509|cmp     edx, eax
0041A50B|jz      loc_41A614
0041A511|mov     eax, [esi+24h]
0041A514|mov     ecx, [eax+edx*8-8]
0041A518|push    ebx
0041A519|mov     ebx, [eax+edx*8+4]
0041A51D|push    ebp
0041A51E|mov     ebp, [eax+edx*8-4]
0041A522|push    edi
0041A523|mov     edi, [eax+edx*8]
0041A526|sub     edi, ecx
0041A528|mov     ecx, [eax+edx*8-4]
0041A52C|sub     ebx, ebp
0041A52E|mov     ebp, [eax+edx*8+4]
0041A532|sub     ebp, ecx
0041A534|mov     ecx, [eax+edx*8]
0041A537|sub     ecx, [eax+edx*8-8]
0041A53B|mov     edx, ebp
0041A53D|imul    edx, ebp
0041A540|imul    ecx, ecx
0041A543|add     ecx, edx
0041A545|call    sub_6019C0
0041A54A|mov     ecx, [esi+30h]
0041A54D|xor     edx, edx
0041A54F|mov     ebp, eax
0041A551|div     ecx
0041A553|mov     [esp+24h+var_10], ebp
0041A557|mov     ecx, eax
0041A559|test    ecx, ecx
0041A55B|jz      short loc_41A56C
0041A55D|mov     eax, ebp
0041A55F|shl     eax, 10h
0041A562|xor     edx, edx
0041A564|div     ecx
0041A566|mov     [esp+24h+var_14], eax
0041A56A|jmp     short loc_41A574
0041A56C|mov     [esp+24h+var_14], 0
0041A574|mov     eax, [esp+24h+var_10]
0041A578|lea     ebp, [ecx+1]
0041A57B|shl     eax, 10h
0041A57E|xor     edx, edx
0041A580|div     ebp
0041A582|test    ecx, ecx
0041A584|mov     [esp+24h+var_C], ebp
0041A588|mov     [esp+24h+var_8], eax
0041A58C|jz      short loc_41A5DA
0041A58E|mov     ebp, [esi+30h]
0041A591|shl     ebp, 10h
0041A594|sub     eax, ebp
0041A596|cdq
0041A597|xor     eax, edx
0041A599|sub     eax, edx
0041A59B|mov     [esp+24h+var_10], eax
0041A59F|mov     eax, [esp+24h+var_14]
0041A5A3|sub     eax, ebp
0041A5A5|cdq
0041A5A6|xor     eax, edx
0041A5A8|sub     eax, edx
0041A5AA|mov     edx, [esp+24h+var_10]
0041A5AE|cmp     edx, eax
0041A5B0|jl      short loc_41A5D6
0041A5B2|shl     edi, 10h
0041A5B5|mov     eax, edi
0041A5B7|cdq
0041A5B8|idiv    ecx
0041A5BA|shl     ebx, 10h
0041A5BD|mov     [esi+0Ch], ecx
0041A5C0|mov     edi, eax
0041A5C2|mov     eax, ebx
0041A5C4|cdq
0041A5C5|idiv    ecx
0041A5C7|mov     [esi+18h], edi
0041A5CA|mov     [esi+1Ch], eax
0041A5CD|mov     eax, [esp+24h+var_14]
0041A5D1|mov     [esi+14h], eax
0041A5D4|jmp     short loc_41A5FC
0041A5D6|mov     ebp, [esp+24h+var_C]
0041A5DA|shl     edi, 10h
0041A5DD|mov     eax, edi
0041A5DF|cdq
0041A5E0|idiv    ebp
0041A5E2|shl     ebx, 10h
0041A5E5|mov     [esi+0Ch], ebp
0041A5E8|mov     ecx, eax
0041A5EA|mov     eax, ebx
0041A5EC|cdq
0041A5ED|idiv    ebp
0041A5EF|mov     [esi+18h], ecx
0041A5F2|mov     ecx, [esp+24h+var_8]
0041A5F6|mov     [esi+14h], ecx
0041A5F9|mov     [esi+1Ch], eax
0041A5FC|pop     edi
0041A5FD|mov     dword ptr [esi+10h], 0
0041A604|mov     eax, [esi+18h]
0041A607|test    eax, eax
0041A609|pop     ebp
0041A60A|pop     ebx
0041A60B|jnz     short loc_41A61D
0041A60D|mov     eax, [esi+1Ch]
0041A610|test    eax, eax
0041A612|jnz     short loc_41A61D
0041A614|xor     al, al
0041A616|pop     esi
0041A617|add     esp, 14h
0041A61A|retn    8
0041A61D|mov     eax, [esi+10h]
0041A620|lea     edx, [eax+1]
0041A623|cmp     edx, [esi+0Ch]
0041A626|jnz     short loc_41A633
0041A628|mov     edx, [esi+8]
0041A62B|mov     eax, [esi+24h]
0041A62E|lea     eax, [eax+edx*8]
0041A631|jmp     short loc_41A664
0041A633|mov     eax, [esi+18h]
0041A636|mov     ecx, [esi+1Ch]
0041A639|imul    eax, edx
0041A63C|imul    ecx, edx
0041A63F|mov     edx, [esi+8]
0041A642|mov     esi, [esi+24h]
0041A645|lea     edx, [esi+edx*8-8]
0041A649|mov     esi, [edx]
0041A64B|sar     eax, 10h
0041A64E|add     esi, eax
0041A650|mov     eax, [edx+4]
0041A653|sar     ecx, 10h
0041A656|add     eax, ecx
0041A658|mov     [esp+18h+var_4], eax
0041A65C|mov     [esp+18h+var_8], esi
0041A660|lea     eax, [esp+18h+var_8]
0041A664|mov     edx, [eax]
0041A666|mov     ecx, [esp+18h+arg_0]
0041A66A|mov     [ecx], edx
0041A66C|mov     eax, [eax+4]
0041A66F|mov     [ecx+4], eax
0041A672|mov     al, 1
0041A674|pop     esi
0041A675|add     esp, 14h
0041A678|retn    8
