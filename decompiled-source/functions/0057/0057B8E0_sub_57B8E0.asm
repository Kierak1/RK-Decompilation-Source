0057B8E0|sub     esp, 14h
0057B8E3|push    ebx
0057B8E4|mov     ebx, [esp+18h+arg_0]
0057B8E8|mov     eax, [ebx]
0057B8EA|mov     dl, [eax-1]
0057B8ED|push    ebp
0057B8EE|push    edi
0057B8EF|lea     edi, [eax-5]
0057B8F2|test    dl, dl
0057B8F4|setnz   byte ptr [esp+20h+arg_0]
0057B8F9|mov     [esp+20h+var_C], edi
0057B8FD|sub     edi, 4
0057B900|mov     [esp+20h+var_14], edi
0057B904|sub     edi, 4
0057B907|mov     eax, [edi-8]
0057B90A|mov     ecx, [edi-4]
0057B90D|mov     edx, edi
0057B90F|sub     edi, 8
0057B912|movzx   eax, ax
0057B915|mov     eax, dword_895128[eax*4]
0057B91C|test    eax, eax
0057B91E|jz      short loc_57B92B
0057B920|lea     ebp, [ecx+eax]
0057B923|test    ebp, ebp
0057B925|mov     [esp+20h+var_4], ebp
0057B929|jnz     short loc_57B934
0057B92B|pop     edi
0057B92C|pop     ebp
0057B92D|xor     eax, eax
0057B92F|pop     ebx
0057B930|add     esp, 14h
0057B933|retn
0057B934|push    esi
0057B935|mov     esi, [edx]
0057B937|test    esi, esi
0057B939|jl      short loc_57B942
0057B93B|dec     esi
0057B93C|mov     [esp+24h+var_10], esi
0057B940|jmp     short loc_57B95F
0057B942|mov     ecx, [ebp+3Ch]
0057B945|test    ecx, ecx
0057B947|jz      short loc_57B950
0057B949|call    sub_5694A0
0057B94E|jmp     short loc_57B952
0057B950|xor     eax, eax
0057B952|neg     esi
0057B954|call    sub_58CAC0
0057B959|mov     [esp+24h+var_10], eax
0057B95D|mov     esi, eax
0057B95F|test    esi, esi
0057B961|jl      loc_57BB7A
0057B967|mov     ecx, [ebp+3Ch]
0057B96A|test    ecx, ecx
0057B96C|jz      short loc_57B975
0057B96E|call    sub_5694A0
0057B973|jmp     short loc_57B977
0057B975|xor     eax, eax
0057B977|mov     ecx, [eax+esi*4+0E14h]
0057B97E|test    ecx, ecx
0057B980|jz      loc_57BB7A
0057B986|mov     ecx, [esp+24h+var_C]
0057B98A|mov     eax, [ecx]
0057B98C|test    eax, eax
0057B98E|jl      loc_57BB7A
0057B994|cmp     eax, 64h ; 'd'
0057B997|jg      loc_57BB7A
0057B99D|mov     edx, [esp+24h+var_14]
0057B9A1|cmp     dword ptr [edx], 0
0057B9A4|jz      loc_57BB7A
0057B9AA|mov     ecx, [ebp+3Ch]
0057B9AD|xor     ebx, ebx
0057B9AF|test    ecx, ecx
0057B9B1|jz      short loc_57B9BA
0057B9B3|call    sub_5694A0
0057B9B8|jmp     short loc_57B9BC
0057B9BA|xor     eax, eax
0057B9BC|mov     eax, [eax+esi*4+0E14h]
0057B9C3|mov     ecx, [esp+24h+var_14]
0057B9C7|mov     esi, [ecx]
0057B9C9|mov     edx, [esp+24h+var_C]
0057B9CD|mov     edi, [edx]
0057B9CF|mov     ebp, [eax+1Ch]
0057B9D2|mov     ecx, esi
0057B9D4|imul    ecx, edi
0057B9D7|mov     eax, 51EB851Fh
0057B9DC|imul    ecx
0057B9DE|sar     edx, 5
0057B9E1|mov     eax, edx
0057B9E3|shr     eax, 1Fh
0057B9E6|add     eax, edx
0057B9E8|test    eax, eax
0057B9EA|jle     short loc_57BA20
0057B9EC|mov     ecx, [esp+24h+var_14]
0057B9F0|mov     ecx, [ecx]
0057B9F2|imul    ecx, edi
0057B9F5|mov     eax, 51EB851Fh
0057B9FA|imul    ecx
0057B9FC|sar     edx, 5
0057B9FF|mov     eax, edx
0057BA01|shr     eax, 1Fh
0057BA04|add     eax, edx
0057BA06|add     ebx, ebp
0057BA08|cmp     ebx, eax
0057BA0A|jl      short loc_57BA06
0057BA0C|test    ebx, ebx
0057BA0E|jz      short loc_57BA20
0057BA10|mov     eax, ebx
0057BA12|cdq
0057BA13|idiv    ebp
0057BA15|sub     esi, ebx
0057BA17|mov     ecx, eax
0057BA19|mov     eax, esi
0057BA1B|cdq
0057BA1C|idiv    ecx
0057BA1E|mov     esi, eax
0057BA20|test    esi, esi
0057BA22|jge     short loc_57BA2E
0057BA24|mov     [esp+24h+var_8], 0
0057BA2C|jmp     short loc_57BA58
0057BA2E|mov     ecx, dword_8F3730
0057BA34|mov     edi, [ecx+494h]
0057BA3A|lea     eax, [esi+esi*2]
0057BA3D|cdq
0057BA3E|sub     eax, edx
0057BA40|sar     eax, 1
0057BA42|push    eax
0057BA43|mov     eax, esi
0057BA45|cdq
0057BA46|sub     eax, edx
0057BA48|add     ecx, 494h
0057BA4E|sar     eax, 1
0057BA50|push    eax
0057BA51|call    dword ptr [edi+14h]
0057BA54|mov     [esp+24h+var_8], eax
0057BA58|mov     ebx, [esp+24h+var_4]
0057BA5C|mov     ecx, [ebx+3Ch]
0057BA5F|test    ecx, ecx
0057BA61|jz      short loc_57BA6A
0057BA63|call    sub_5694A0
0057BA68|jmp     short loc_57BA6C
0057BA6A|xor     eax, eax
0057BA6C|mov     ebp, [esp+24h+var_10]
0057BA70|mov     edx, [eax+ebp*4+0E14h]
0057BA77|mov     esi, [edx+1Ch]
0057BA7A|mov     ecx, [esp+24h+var_8]
0057BA7E|mov     al, byte ptr [esp+24h+arg_0]
0057BA82|add     esi, ecx
0057BA84|test    al, al
0057BA86|jz      loc_57BB20
0057BA8C|mov     ecx, [ebx+3Ch]
0057BA8F|test    ecx, ecx
0057BA91|jz      short loc_57BA9A
0057BA93|call    sub_5694A0
0057BA98|jmp     short loc_57BA9C
0057BA9A|xor     eax, eax
0057BA9C|mov     eax, [eax+ebp*4+0E14h]
0057BAA3|mov     ecx, [eax+1Ch]
0057BAA6|mov     edi, [esp+24h+var_14]
0057BAAA|cmp     ecx, [edi]
0057BAAC|jle     short loc_57BB24
0057BAAE|mov     ecx, dword_8F3730
0057BAB4|mov     edx, [ecx+494h]
0057BABA|add     ecx, 494h
0057BAC0|push    64h ; 'd'
0057BAC2|push    0
0057BAC4|call    dword ptr [edx+14h]
0057BAC7|mov     ecx, [esp+24h+var_C]
0057BACB|cmp     eax, [ecx]
0057BACD|jge     short loc_57BB24
0057BACF|mov     eax, dword_81524C
0057BAD4|mov     ecx, dword_815248
0057BADA|push    0
0057BADC|push    eax
0057BADD|push    ecx
0057BADE|push    eax
0057BADF|push    ecx
0057BAE0|push    ebp
0057BAE1|or      eax, 0FFFFFFFFh
0057BAE4|xor     ecx, ecx
0057BAE6|call    sub_520490
0057BAEB|mov     dword ptr [edi], 0
0057BAF1|mov     ecx, [ebx+3Ch]
0057BAF4|test    ecx, ecx
0057BAF6|jz      short loc_57BAFF
0057BAF8|call    sub_5694A0
0057BAFD|jmp     short loc_57BB01
0057BAFF|xor     eax, eax
0057BB01|mov     edx, [eax+ebp*4+0E14h]
0057BB08|mov     eax, [edx+1Ch]
0057BB0B|mov     ecx, dword_903ACC
0057BB11|pop     esi
0057BB12|pop     edi
0057BB13|pop     ebp
0057BB14|mov     [ecx], eax
0057BB16|mov     eax, 1
0057BB1B|pop     ebx
0057BB1C|add     esp, 14h
0057BB1F|retn
0057BB20|mov     edi, [esp+24h+var_14]
0057BB24|mov     eax, [edi]
0057BB26|cmp     eax, esi
0057BB28|jl      short loc_57BB5F
0057BB2A|mov     edx, [esp+24h+var_8]
0057BB2E|mov     eax, dword_81524C
0057BB33|mov     ecx, dword_815248
0057BB39|push    edx
0057BB3A|push    eax
0057BB3B|push    ecx
0057BB3C|push    eax
0057BB3D|push    ecx
0057BB3E|push    ebp
0057BB3F|or      eax, 0FFFFFFFFh
0057BB42|xor     ecx, ecx
0057BB44|call    sub_520490
0057BB49|sub     [edi], esi
0057BB4B|mov     eax, dword_903ACC
0057BB50|mov     [eax], esi
0057BB52|pop     esi
0057BB53|pop     edi
0057BB54|pop     ebp
0057BB55|mov     eax, 1
0057BB5A|pop     ebx
0057BB5B|add     esp, 14h
0057BB5E|retn
0057BB5F|mov     ecx, dword_903ACC
0057BB65|pop     esi
0057BB66|mov     [ecx], eax
0057BB68|mov     dword ptr [edi], 0
0057BB6E|pop     edi
0057BB6F|pop     ebp
0057BB70|mov     eax, 1
0057BB75|pop     ebx
0057BB76|add     esp, 14h
0057BB79|retn
0057BB7A|pop     esi
0057BB7B|mov     [ebx], edi
0057BB7D|pop     edi
0057BB7E|pop     ebp
0057BB7F|xor     eax, eax
0057BB81|pop     ebx
0057BB82|add     esp, 14h
0057BB85|retn
