00516740|push    0FFFFFFFFh
00516742|push    offset SEH_516740
00516747|mov     eax, large fs:0
0051674D|push    eax
0051674E|mov     large fs:0, esp
00516755|sub     esp, 70h
00516758|push    ebx
00516759|push    ebp
0051675A|mov     ebp, [esp+84h+arg_0]
00516761|mov     al, [ebp+438h]
00516767|test    al, al
00516769|push    esi
0051676A|push    edi
0051676B|mov     ebx, ecx
0051676D|jnz     short loc_51677D
0051676F|mov     byte ptr [ebp+438h], 1
00516776|mov     byte ptr [ebp+425h], 1
0051677D|mov     eax, [ebp+408h]
00516783|sub     eax, 0
00516786|jz      loc_5168F6
0051678C|dec     eax
0051678D|jnz     loc_516A5D
00516793|mov     ecx, [ebp+40Ch]
00516799|mov     eax, 46h ; 'F'
0051679E|cmp     ecx, eax
005167A0|jnz     short loc_5167D8
005167A2|xor     edx, edx
005167A4|mov     ecx, ebp
005167A6|mov     byte ptr [ebp+424h], 0
005167AD|call    sub_620480
005167B2|test    al, al
005167B4|jnz     short loc_5167C9
005167B6|mov     eax, [ebp+18h]
005167B9|mov     ecx, [eax+4]
005167BC|push    ecx
005167BD|mov     ebx, 4BA74BDh
005167C2|mov     edi, ebp
005167C4|call    sub_60B750
005167C9|mov     edx, [ebp+18h]
005167CC|mov     eax, [edx+4]
005167CF|add     eax, 43h ; 'C'
005167D2|push    eax
005167D3|jmp     loc_516A67
005167D8|mov     cl, [ebp+424h]
005167DE|test    cl, cl
005167E0|jnz     loc_5168AF
005167E6|mov     edx, [ebp+40Ch]
005167EC|mov     byte ptr [ebp+424h], 1
005167F3|mov     ecx, [ebx+4]
005167F6|mov     [ebp+414h], ecx
005167FC|mov     ecx, edx
005167FE|sub     eax, ecx
00516800|mov     [ebp+420h], eax
00516806|imul    eax, 7D0h
0051680C|mov     esi, [ebp+40Ch]
00516812|mov     ecx, eax
00516814|mov     [ebp+41Ch], edx
0051681A|mov     eax, 0EA0EA0EBh
0051681F|imul    ecx
00516821|add     edx, ecx
00516823|sar     edx, 6
00516826|mov     eax, edx
00516828|shr     eax, 1Fh
0051682B|add     eax, edx
0051682D|mov     [ebp+418h], eax
00516833|mov     eax, [ebp+78h]
00516836|cmp     esi, 14h
00516839|setnle  cl
0051683C|mov     [ebp+425h], cl
00516842|mov     eax, [eax+94h]
00516848|mov     ecx, dword_9037A0
0051684E|lea     edi, [esp+8Ch+var_44]
00516852|call    sub_562740
00516857|push    eax
00516858|mov     edi, offset aGateopen; "GateOpen"
0051685D|lea     esi, [esp+90h+var_7C]
00516861|mov     [esp+90h+var_4], 0
0051686C|call    sub_4090C0
00516871|add     esp, 4
00516874|lea     ecx, [esp+8Ch+var_44]; void *
00516878|mov     byte ptr [esp+8Ch+var_4], 2
00516880|call    sub_4018E0
00516885|cmp     [esp+8Ch+var_64], 10h
0051688A|mov     eax, [esp+8Ch+var_78]
0051688E|jnb     short loc_516894
00516890|lea     eax, [esp+8Ch+var_78]
00516894|push    eax
00516895|push    ebp
00516896|call    sub_58D080
0051689B|lea     ecx, [esp+8Ch+var_7C]; void *
0051689F|mov     [esp+8Ch+var_4], 0FFFFFFFFh
005168AA|call    sub_4018E0
005168AF|mov     eax, [ebx+4]
005168B2|sub     eax, [ebp+414h]
005168B8|imul    eax, [ebp+420h]
005168BF|xor     edx, edx
005168C1|div     dword ptr [ebp+418h]
005168C7|mov     edx, [ebp+41Ch]
005168CD|add     eax, edx
005168CF|cmp     eax, 46h ; 'F'
005168D2|mov     [ebp+40Ch], eax
005168D8|jle     short loc_5168E4
005168DA|mov     dword ptr [ebp+40Ch], 46h ; 'F'
005168E4|cmp     dword ptr [ebp+40Ch], 14h
005168EB|jle     loc_516A55
005168F1|jmp     loc_516A44
005168F6|mov     eax, [ebp+40Ch]
005168FC|test    eax, eax
005168FE|jnz     short loc_516936
00516900|xor     edx, edx
00516902|mov     ecx, ebp
00516904|mov     byte ptr [ebp+424h], 0
0051690B|call    sub_620480
00516910|test    al, al
00516912|jnz     short loc_516927
00516914|mov     ecx, [ebp+18h]
00516917|mov     edx, [ecx+4]
0051691A|push    edx
0051691B|mov     ebx, 4BA74BDh
00516920|mov     edi, ebp
00516922|call    sub_60B750
00516927|mov     eax, [ebp+18h]
0051692A|mov     ecx, [eax+4]
0051692D|add     ecx, 43h ; 'C'
00516930|push    ecx
00516931|jmp     loc_516A67
00516936|mov     al, [ebp+424h]
0051693C|test    al, al
0051693E|jnz     loc_516A09
00516944|mov     eax, [ebp+40Ch]
0051694A|mov     byte ptr [ebp+424h], 1
00516951|mov     edx, [ebx+4]
00516954|mov     [ebp+41Ch], eax
0051695A|mov     [ebp+420h], eax
00516960|imul    eax, 7D0h
00516966|mov     esi, [ebp+40Ch]
0051696C|mov     ecx, eax
0051696E|mov     [ebp+414h], edx
00516974|mov     eax, 0EA0EA0EBh
00516979|imul    ecx
0051697B|mov     eax, [ebp+78h]
0051697E|add     edx, ecx
00516980|sar     edx, 6
00516983|mov     ecx, edx
00516985|shr     ecx, 1Fh
00516988|add     ecx, edx
0051698A|cmp     esi, 14h
0051698D|setl    dl
00516990|mov     [ebp+418h], ecx
00516996|mov     ecx, dword_9037A0
0051699C|mov     [ebp+425h], dl
005169A2|mov     eax, [eax+94h]
005169A8|lea     edi, [esp+8Ch+var_28]
005169AC|call    sub_562740
005169B1|push    eax
005169B2|mov     edi, offset aGateopen; "GateOpen"
005169B7|lea     esi, [esp+90h+var_60]
005169BB|mov     [esp+90h+var_4], 3
005169C6|call    sub_4090C0
005169CB|add     esp, 4
005169CE|lea     ecx, [esp+8Ch+var_28]; void *
005169D2|mov     byte ptr [esp+8Ch+var_4], 5
005169DA|call    sub_4018E0
005169DF|cmp     [esp+8Ch+var_48], 10h
005169E4|mov     eax, [esp+8Ch+var_5C]
005169E8|jnb     short loc_5169EE
005169EA|lea     eax, [esp+8Ch+var_5C]
005169EE|push    eax
005169EF|push    ebp
005169F0|call    sub_58D080
005169F5|lea     ecx, [esp+8Ch+var_60]; void *
005169F9|mov     [esp+8Ch+var_4], 0FFFFFFFFh
00516A04|call    sub_4018E0
00516A09|mov     eax, [ebx+4]
00516A0C|sub     eax, [ebp+414h]
00516A12|imul    eax, [ebp+420h]
00516A19|xor     edx, edx
00516A1B|div     dword ptr [ebp+418h]
00516A21|mov     ecx, [ebp+41Ch]
00516A27|sub     ecx, eax
00516A29|mov     [ebp+40Ch], ecx
00516A2F|jns     short loc_516A3B
00516A31|mov     dword ptr [ebp+40Ch], 0
00516A3B|cmp     dword ptr [ebp+40Ch], 14h
00516A42|jge     short loc_516A55
00516A44|mov     al, [ebp+425h]
00516A4A|test    al, al
00516A4C|jnz     short loc_516A55
00516A4E|mov     byte ptr [ebp+425h], 1
00516A55|mov     eax, [ebp+0]
00516A58|mov     ecx, ebp
00516A5A|call    dword ptr [eax+60h]
00516A5D|mov     ecx, [ebp+18h]
00516A60|mov     edx, [ecx+4]
00516A63|add     edx, 46h ; 'F'
00516A66|push    edx
00516A67|mov     esi, ebp
00516A69|push    34h ; '4'
00516A6B|call    sub_60B5C0
00516A70|mov     ecx, [esp+8Ch+var_C]
00516A77|pop     edi
00516A78|pop     esi
00516A79|pop     ebp
00516A7A|pop     ebx
00516A7B|mov     large fs:0, ecx
00516A82|add     esp, 7Ch
00516A85|retn    4
