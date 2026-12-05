0061BAF0|mov     dl, [eax]
0061BAF2|xor     ecx, ecx
0061BAF4|test    dl, dl
0061BAF6|jz      short loc_61BB0E
0061BAF8|mov     dl, [ecx+eax+1]
0061BAFC|inc     ecx
0061BAFD|test    dl, dl
0061BAFF|jnz     short loc_61BAF8
0061BB01|cmp     ecx, 7
0061BB04|jbe     short loc_61BB0E
0061BB06|mov     eax, off_80A874; "BADPARAMS"
0061BB0B|retn    8
0061BB0E|mov     ecx, [edi+4010h]
0061BB14|cmp     word ptr [ecx+1F8h], 28h ; '('
0061BB1C|jnz     short loc_61BB26
0061BB1E|mov     eax, off_80A850; "\"Unknown error\""
0061BB23|retn    8
0061BB26|mov     ecx, [edi+4010h]
0061BB2C|mov     edx, [esp+arg_4]
0061BB30|push    esi
0061BB31|push    edx
0061BB32|movzx   edx, word ptr [ecx+1F8h]
0061BB39|imul    edx, 0Bh
0061BB3C|lea     esi, [edx+ecx+40h]
0061BB40|mov     cl, [esp+8+arg_0]
0061BB44|mov     dl, bl
0061BB46|call    sub_610A60
0061BB4B|mov     eax, [edi+4010h]
0061BB51|inc     word ptr [eax+1F8h]
0061BB58|mov     eax, [edi+4010h]
0061BB5E|cmp     [eax+262h], bl
0061BB64|pop     esi
0061BB65|jnb     short loc_61BB6F
0061BB67|mov     ecx, eax
0061BB69|mov     [ecx+262h], bl
0061BB6F|xor     eax, eax
0061BB71|retn    8
