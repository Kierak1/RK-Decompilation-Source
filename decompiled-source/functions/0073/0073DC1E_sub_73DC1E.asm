0073DC1E|push    ebp
0073DC1F|mov     ebp, esp
0073DC21|push    ecx
0073DC22|mov     edx, [ebp+arg_8]
0073DC25|push    ebx
0073DC26|push    esi
0073DC27|mov     esi, [ebp+arg_0]
0073DC2A|mov     cl, [esi+8]
0073DC2D|mov     eax, [esi]
0073DC2F|mov     ebx, edx
0073DC31|shr     ebx, 8
0073DC34|test    cl, cl
0073DC36|push    edi
0073DC37|mov     byte ptr [ebp+arg_0+3], bl
0073DC3A|jnz     loc_73DD21
0073DC40|mov     cl, [esi+9]
0073DC43|cmp     cl, 8
0073DC46|jnz     short loc_73DC98
0073DC48|mov     ecx, [ebp+arg_4]
0073DC4B|add     ecx, eax
0073DC4D|test    [ebp+arg_C], 80h
0073DC51|lea     edi, [ecx+eax]
0073DC54|jz      short loc_73DC74
0073DC56|cmp     eax, 1
0073DC59|jbe     short loc_73DC6F
0073DC5B|lea     ebx, [eax-1]
0073DC5E|mov     [ebp+arg_0], ebx
0073DC61|dec     edi
0073DC62|dec     ecx
0073DC63|mov     [edi], dl
0073DC65|mov     bl, [ecx]
0073DC67|dec     edi
0073DC68|dec     [ebp+arg_0]
0073DC6B|mov     [edi], bl
0073DC6D|jnz     short loc_73DC61
0073DC6F|mov     [edi-1], dl
0073DC72|jmp     short loc_73DC89
0073DC74|test    eax, eax
0073DC76|jbe     short loc_73DC89
0073DC78|mov     [ebp+arg_0], eax
0073DC7B|dec     ecx
0073DC7C|mov     bl, [ecx]
0073DC7E|dec     edi
0073DC7F|mov     [edi], bl
0073DC81|dec     edi
0073DC82|dec     [ebp+arg_0]
0073DC85|mov     [edi], dl
0073DC87|jnz     short loc_73DC7B
0073DC89|mov     byte ptr [esi+0Ah], 2
0073DC8D|mov     byte ptr [esi+0Bh], 10h
0073DC91|add     eax, eax
0073DC93|jmp     loc_73DE4E
0073DC98|cmp     cl, 10h
0073DC9B|jnz     loc_73DE51
0073DCA1|test    [ebp+arg_C], 80h
0073DCA5|mov     ecx, [ebp+arg_4]
0073DCA8|jz      short loc_73DCE1
0073DCAA|add     ecx, eax
0073DCAC|mov     [ebp+var_4], ecx
0073DCAF|add     ecx, eax
0073DCB1|cmp     eax, 1
0073DCB4|jbe     short loc_73DCD9
0073DCB6|lea     edi, [eax-1]
0073DCB9|mov     [ebp+arg_8], edi
0073DCBC|mov     edi, [ebp+var_4]
0073DCBF|dec     ecx
0073DCC0|mov     [ecx], bl
0073DCC2|dec     ecx
0073DCC3|mov     [ecx], dl
0073DCC5|dec     edi
0073DCC6|mov     bl, [edi]
0073DCC8|dec     ecx
0073DCC9|mov     [ecx], bl
0073DCCB|dec     edi
0073DCCC|mov     bl, [edi]
0073DCCE|dec     ecx
0073DCCF|dec     [ebp+arg_8]
0073DCD2|mov     [ecx], bl
0073DCD4|mov     bl, byte ptr [ebp+arg_0+3]
0073DCD7|jnz     short loc_73DCBF
0073DCD9|dec     ecx
0073DCDA|mov     [ecx], bl
0073DCDC|mov     [ecx-1], dl
0073DCDF|jmp     short loc_73DD11
0073DCE1|lea     edi, [eax+ecx]
0073DCE4|mov     [ebp+arg_0], edi
0073DCE7|add     edi, eax
0073DCE9|test    eax, eax
0073DCEB|jbe     short loc_73DD11
0073DCED|mov     [ebp+arg_8], eax
0073DCF0|dec     [ebp+arg_0]
0073DCF3|mov     ecx, [ebp+arg_0]
0073DCF6|mov     cl, [ecx]
0073DCF8|dec     edi
0073DCF9|dec     [ebp+arg_0]
0073DCFC|mov     [edi], cl
0073DCFE|mov     ecx, [ebp+arg_0]
0073DD01|mov     cl, [ecx]
0073DD03|dec     edi
0073DD04|mov     [edi], cl
0073DD06|dec     edi
0073DD07|mov     [edi], bl
0073DD09|dec     edi
0073DD0A|dec     [ebp+arg_8]
0073DD0D|mov     [edi], dl
0073DD0F|jnz     short loc_73DCF0
0073DD11|mov     byte ptr [esi+0Ah], 2
0073DD15|mov     byte ptr [esi+0Bh], 20h ; ' '
0073DD19|shl     eax, 2
0073DD1C|jmp     loc_73DE4E
0073DD21|cmp     cl, 2
0073DD24|jnz     loc_73DE51
0073DD2A|mov     cl, [esi+9]
0073DD2D|cmp     cl, 8
0073DD30|jnz     short loc_73DDA6
0073DD32|test    [ebp+arg_C], 80h
0073DD36|mov     ecx, [ebp+arg_4]
0073DD39|jz      short loc_73DD6F
0073DD3B|lea     edi, [ecx+eax*2]
0073DD3E|mov     ecx, eax
0073DD40|add     ecx, edi
0073DD42|cmp     eax, 1
0073DD45|lea     edi, [ecx+eax]
0073DD48|jbe     short loc_73DD6A
0073DD4A|lea     ebx, [eax-1]
0073DD4D|mov     [ebp+arg_0], ebx
0073DD50|dec     edi
0073DD51|mov     [edi], dl
0073DD53|dec     ecx
0073DD54|mov     bl, [ecx]
0073DD56|dec     edi
0073DD57|mov     [edi], bl
0073DD59|dec     ecx
0073DD5A|mov     bl, [ecx]
0073DD5C|dec     edi
0073DD5D|dec     ecx
0073DD5E|mov     [edi], bl
0073DD60|mov     bl, [ecx]
0073DD62|dec     edi
0073DD63|dec     [ebp+arg_0]
0073DD66|mov     [edi], bl
0073DD68|jnz     short loc_73DD50
0073DD6A|mov     [edi-1], dl
0073DD6D|jmp     short loc_73DD9A
0073DD6F|lea     ecx, [ecx+eax*2]
0073DD72|mov     edi, eax
0073DD74|add     edi, ecx
0073DD76|test    eax, eax
0073DD78|lea     ecx, [edi+eax]
0073DD7B|jbe     short loc_73DD9A
0073DD7D|mov     [ebp+arg_0], eax
0073DD80|dec     edi
0073DD81|mov     bl, [edi]
0073DD83|dec     ecx
0073DD84|mov     [ecx], bl
0073DD86|dec     edi
0073DD87|mov     bl, [edi]
0073DD89|dec     ecx
0073DD8A|mov     [ecx], bl
0073DD8C|dec     edi
0073DD8D|mov     bl, [edi]
0073DD8F|dec     ecx
0073DD90|mov     [ecx], bl
0073DD92|dec     ecx
0073DD93|dec     [ebp+arg_0]
0073DD96|mov     [ecx], dl
0073DD98|jnz     short loc_73DD80
0073DD9A|mov     byte ptr [esi+0Bh], 20h ; ' '
0073DD9E|shl     eax, 2
0073DDA1|jmp     loc_73DE4A
0073DDA6|cmp     cl, 10h
0073DDA9|jnz     loc_73DE51
0073DDAF|mov     ecx, [ebp+arg_4]
0073DDB2|lea     ecx, [ecx+eax*2]
0073DDB5|mov     edi, eax
0073DDB7|add     edi, ecx
0073DDB9|test    [ebp+arg_C], 80h
0073DDBD|lea     ecx, [edi+eax]
0073DDC0|jz      short loc_73DE0A
0073DDC2|cmp     eax, 1
0073DDC5|jbe     short loc_73DE02
0073DDC7|lea     ebx, [eax-1]
0073DDCA|mov     [ebp+arg_8], ebx
0073DDCD|mov     bl, byte ptr [ebp+arg_0+3]
0073DDD0|dec     ecx
0073DDD1|mov     [ecx], bl
0073DDD3|dec     ecx
0073DDD4|mov     [ecx], dl
0073DDD6|dec     edi
0073DDD7|mov     bl, [edi]
0073DDD9|dec     ecx
0073DDDA|mov     [ecx], bl
0073DDDC|dec     edi
0073DDDD|mov     bl, [edi]
0073DDDF|dec     ecx
0073DDE0|mov     [ecx], bl
0073DDE2|dec     edi
0073DDE3|mov     bl, [edi]
0073DDE5|dec     ecx
0073DDE6|mov     [ecx], bl
0073DDE8|dec     edi
0073DDE9|mov     bl, [edi]
0073DDEB|dec     ecx
0073DDEC|mov     [ecx], bl
0073DDEE|dec     edi
0073DDEF|mov     bl, [edi]
0073DDF1|dec     ecx
0073DDF2|dec     edi
0073DDF3|mov     [ecx], bl
0073DDF5|mov     bl, [edi]
0073DDF7|dec     ecx
0073DDF8|dec     [ebp+arg_8]
0073DDFB|mov     [ecx], bl
0073DDFD|jnz     short loc_73DDCD
0073DDFF|mov     bl, byte ptr [ebp+arg_0+3]
0073DE02|dec     ecx
0073DE03|mov     [ecx], bl
0073DE05|mov     [ecx-1], dl
0073DE08|jmp     short loc_73DE43
0073DE0A|test    eax, eax
0073DE0C|jbe     short loc_73DE43
0073DE0E|mov     [ebp+arg_8], eax
0073DE11|dec     edi
0073DE12|mov     bl, [edi]
0073DE14|dec     ecx
0073DE15|mov     [ecx], bl
0073DE17|dec     edi
0073DE18|mov     bl, [edi]
0073DE1A|dec     ecx
0073DE1B|mov     [ecx], bl
0073DE1D|dec     edi
0073DE1E|mov     bl, [edi]
0073DE20|dec     ecx
0073DE21|mov     [ecx], bl
0073DE23|dec     edi
0073DE24|mov     bl, [edi]
0073DE26|dec     ecx
0073DE27|mov     [ecx], bl
0073DE29|dec     edi
0073DE2A|mov     bl, [edi]
0073DE2C|dec     ecx
0073DE2D|mov     [ecx], bl
0073DE2F|dec     edi
0073DE30|mov     bl, [edi]
0073DE32|dec     ecx
0073DE33|mov     [ecx], bl
0073DE35|mov     bl, byte ptr [ebp+arg_0+3]
0073DE38|dec     ecx
0073DE39|mov     [ecx], bl
0073DE3B|dec     ecx
0073DE3C|dec     [ebp+arg_8]
0073DE3F|mov     [ecx], dl
0073DE41|jnz     short loc_73DE11
0073DE43|mov     byte ptr [esi+0Bh], 40h ; '@'
0073DE47|shl     eax, 3
0073DE4A|mov     byte ptr [esi+0Ah], 4
0073DE4E|mov     [esi+4], eax
0073DE51|pop     edi
0073DE52|pop     esi
0073DE53|pop     ebx
0073DE54|leave
0073DE55|retn
