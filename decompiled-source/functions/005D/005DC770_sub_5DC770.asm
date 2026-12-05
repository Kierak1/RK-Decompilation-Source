005DC770|push    0FFFFFFFFh
005DC772|push    offset SEH_4B23B0
005DC777|mov     eax, large fs:0
005DC77D|push    eax
005DC77E|mov     large fs:0, esp
005DC785|sub     esp, 42Ch
005DC78B|push    ebx
005DC78C|push    ebp
005DC78D|xor     ebx, ebx
005DC78F|push    esi
005DC790|push    edi
005DC791|mov     [esp+448h+var_410], 0Fh
005DC799|mov     [esp+448h+var_414], ebx
005DC79D|mov     [esp+448h+var_424], bl
005DC7A1|mov     ebp, [esp+448h+arg_0]
005DC7A8|lea     edx, [ebp+10h]
005DC7AB|mov     ecx, 40h ; '@'
005DC7B0|xor     eax, eax
005DC7B2|mov     edi, edx
005DC7B4|mov     [esp+448h+var_4], ebx
005DC7BB|rep stosd
005DC7BD|mov     [esp+448h+var_434], ebx
005DC7C1|mov     [esp+448h+var_438], edx
005DC7C5|jmp     short loc_5DC7D0
005DC7C7|align 10h
005DC7D0|mov     esi, dword_8F3730
005DC7D6|mov     eax, [esi+470h]
005DC7DC|test    eax, eax
005DC7DE|jz      loc_5DC8AA
005DC7E4|mov     ecx, [esi+474h]
005DC7EA|sub     ecx, eax
005DC7EC|mov     eax, 3E0F83E1h
005DC7F1|imul    ecx
005DC7F3|sar     edx, 5
005DC7F6|mov     eax, edx
005DC7F8|shr     eax, 1Fh
005DC7FB|add     eax, edx
005DC7FD|cmp     ebx, eax
005DC7FF|jnb     loc_5DC8AA
005DC805|mov     eax, [esi+470h]
005DC80B|mov     edx, [esp+448h+var_434]
005DC80F|mov     ecx, [eax+edx+80h]
005DC816|add     eax, edx
005DC818|cmp     ecx, 10h
005DC81B|jb      short loc_5DC822
005DC81D|mov     eax, [eax+6Ch]
005DC820|jmp     short loc_5DC825
005DC822|add     eax, 6Ch ; 'l'
005DC825|mov     ecx, [ebp+0]
005DC828|push    eax
005DC829|mov     eax, 1
005DC82E|shl     eax, cl
005DC830|lea     ecx, [esp+44Ch+Buffer]
005DC834|shl     eax, 1
005DC836|push    eax
005DC837|push    offset aAssetsMinimapZ_3; "assets/minimap/zoom%d/terrain/%s"
005DC83C|push    ecx; Buffer
005DC83D|call    _sprintf
005DC842|lea     edx, [esp+458h+var_430]
005DC846|push    edx
005DC847|lea     eax, [esp+45Ch+Buffer]
005DC84B|push    41h ; 'A'
005DC84D|push    eax
005DC84E|call    off_80D7A0
005DC854|mov     esi, eax
005DC856|add     esp, 1Ch
005DC859|test    esi, esi
005DC85B|jz      short loc_5DC87A
005DC85D|push    0
005DC85F|lea     ecx, [esp+44Ch+var_430]
005DC863|push    ecx
005DC864|push    esi
005DC865|call    sub_69BF10
005DC86A|mov     edx, [esi]
005DC86C|add     esp, 0Ch
005DC86F|push    1
005DC871|mov     ecx, esi
005DC873|mov     edi, eax
005DC875|call    dword ptr [edx+8]
005DC878|mov     eax, edi
005DC87A|test    eax, eax
005DC87C|mov     ecx, [esp+448h+var_438]
005DC880|mov     [ecx], eax
005DC882|jz      short loc_5DC88C
005DC884|mov     ecx, [eax+4]
005DC887|call    sub_6B4800
005DC88C|mov     ecx, [esp+448h+var_438]
005DC890|mov     eax, [esp+448h+var_434]
005DC894|add     ecx, 4
005DC897|inc     ebx
005DC898|add     eax, 84h
005DC89D|mov     [esp+448h+var_438], ecx
005DC8A1|mov     [esp+448h+var_434], eax
005DC8A5|jmp     loc_5DC7D0
005DC8AA|xor     edx, edx
005DC8AC|mov     [ebp+110h], edx
005DC8B2|mov     [ebp+114h], edx
005DC8B8|mov     [ebp+118h], edx
005DC8BE|mov     [ebp+11Ch], edx
005DC8C4|mov     [ebp+120h], edx
005DC8CA|mov     [ebp+124h], edx
005DC8D0|mov     [ebp+128h], edx
005DC8D6|mov     [ebp+12Ch], edx
005DC8DC|mov     [ebp+130h], edx
005DC8E2|mov     [ebp+134h], edx
005DC8E8|mov     [ebp+138h], edx
005DC8EE|mov     [ebp+13Ch], edx
005DC8F4|mov     [ebp+140h], edx
005DC8FA|mov     [ebp+144h], edx
005DC900|mov     [ebp+148h], edx
005DC906|mov     [ebp+14Ch], edx
005DC90C|mov     [ebp+150h], edx
005DC912|mov     [ebp+154h], edx
005DC918|mov     [ebp+158h], edx
005DC91E|mov     [ebp+15Ch], edx
005DC924|mov     [ebp+160h], edx
005DC92A|mov     [ebp+164h], edx
005DC930|mov     [ebp+168h], edx
005DC936|mov     [ebp+16Ch], edx
005DC93C|mov     [ebp+170h], edx
005DC942|mov     [ebp+174h], edx
005DC948|mov     [ebp+178h], edx
005DC94E|mov     [ebp+17Ch], edx
005DC954|mov     [ebp+180h], edx
005DC95A|mov     [ebp+184h], edx
005DC960|mov     [ebp+188h], edx
005DC966|mov     [ebp+18Ch], edx
005DC96C|add     ebp, 154h
005DC972|mov     ebx, 1
005DC977|mov     [esp+448h+var_438], ebp
005DC97B|jmp     short loc_5DC980
005DC97D|align 10h
005DC980|xor     eax, eax
005DC982|mov     al, bl
005DC984|mov     esi, ebx
005DC986|shr     esi, 1
005DC988|mov     edi, ebx
005DC98A|shr     edi, 2
005DC98D|and     esi, 1
005DC990|mov     ebp, ebx
005DC992|and     eax, 1
005DC995|or      eax, 30h
005DC998|push    eax
005DC999|mov     [esp+44Ch+var_42C], eax
005DC99D|mov     eax, [esp+44Ch+arg_0]
005DC9A4|mov     ecx, [eax]
005DC9A6|shr     ebp, 3
005DC9A9|mov     edx, 1
005DC9AE|shl     edx, cl
005DC9B0|or      esi, 30h
005DC9B3|push    esi
005DC9B4|and     edi, 1
005DC9B7|or      edi, 30h
005DC9BA|push    edi
005DC9BB|and     ebp, 1
005DC9BE|or      ebp, 30h
005DC9C1|push    ebp
005DC9C2|shl     edx, 1
005DC9C4|push    edx
005DC9C5|lea     ecx, [esp+45Ch+Buffer]
005DC9C9|push    offset aAssetsMinimapZ_4; "assets/minimap/zoom%d/terrain/transitio"...
005DC9CE|push    ecx; Buffer
005DC9CF|call    _sprintf
005DC9D4|push    0
005DC9D6|lea     edx, [esp+468h+Buffer]
005DC9DA|push    41h ; 'A'
005DC9DC|push    edx
005DC9DD|call    off_80D7A0
005DC9E3|add     esp, 28h
005DC9E6|test    eax, eax
005DC9E8|mov     [esp+448h+var_430], eax
005DC9EC|jz      short loc_5DCA0E
005DC9EE|push    0
005DC9F0|push    0
005DC9F2|push    eax
005DC9F3|call    sub_69BF10
005DC9F8|mov     ecx, [esp+454h+var_430]
005DC9FC|add     esp, 0Ch
005DC9FF|mov     [esp+448h+var_434], eax
005DCA03|mov     eax, [ecx]
005DCA05|push    1
005DCA07|call    dword ptr [eax+8]
005DCA0A|mov     eax, [esp+448h+var_434]
005DCA0E|test    eax, eax
005DCA10|mov     ecx, [esp+448h+var_438]
005DCA14|mov     [ecx-40h], eax
005DCA17|jz      short loc_5DCA21
005DCA19|mov     ecx, [eax+4]
005DCA1C|call    sub_6B4800
005DCA21|mov     edx, [esp+448h+var_42C]
005DCA25|mov     ecx, [esp+448h+arg_0]
005DCA2C|mov     ecx, [ecx]
005DCA2E|push    edx
005DCA2F|push    esi
005DCA30|mov     eax, 1
005DCA35|shl     eax, cl
005DCA37|push    edi
005DCA38|push    ebp
005DCA39|lea     edx, [esp+458h+Buffer]
005DCA3D|shl     eax, 1
005DCA3F|push    eax
005DCA40|push    offset aAssetsMinimapZ_5; "assets/minimap/zoom%d/terrain/transitio"...
005DCA45|push    edx; Buffer
005DCA46|call    _sprintf
005DCA4B|push    0
005DCA4D|lea     eax, [esp+468h+Buffer]
005DCA51|push    41h ; 'A'
005DCA53|push    eax
005DCA54|call    off_80D7A0
005DCA5A|mov     esi, eax
005DCA5C|add     esp, 28h
005DCA5F|test    esi, esi
005DCA61|jz      short loc_5DCA7D
005DCA63|push    0
005DCA65|push    0
005DCA67|push    esi
005DCA68|call    sub_69BF10
005DCA6D|mov     edx, [esi]
005DCA6F|add     esp, 0Ch
005DCA72|push    1
005DCA74|mov     ecx, esi
005DCA76|mov     edi, eax
005DCA78|call    dword ptr [edx+8]
005DCA7B|mov     eax, edi
005DCA7D|test    eax, eax
005DCA7F|mov     ecx, [esp+448h+var_438]
005DCA83|mov     [ecx], eax
005DCA85|jz      short loc_5DCA8F
005DCA87|mov     ecx, [eax+4]
005DCA8A|call    sub_6B4800
005DCA8F|mov     ecx, [esp+448h+var_438]
005DCA93|inc     ebx
005DCA94|add     ecx, 4
005DCA97|cmp     ebx, 0Fh
005DCA9A|mov     [esp+448h+var_438], ecx
005DCA9E|jb      loc_5DC980
005DCAA4|mov     ecx, [esp+448h+var_C]
005DCAAB|pop     edi
005DCAAC|pop     esi
005DCAAD|pop     ebp
005DCAAE|pop     ebx
005DCAAF|mov     large fs:0, ecx
005DCAB6|add     esp, 438h
005DCABC|retn    4
