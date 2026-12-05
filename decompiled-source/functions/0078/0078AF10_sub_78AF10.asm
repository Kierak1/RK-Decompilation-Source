0078AF10|mov     eax, [esp+arg_4]
0078AF14|push    ebx
0078AF15|mov     ebx, [esp+4+arg_8]
0078AF19|push    ebp
0078AF1A|push    esi
0078AF1B|cmp     eax, ebx
0078AF1D|push    edi
0078AF1E|jnz     short loc_78AF2A
0078AF20|pop     edi
0078AF21|pop     esi
0078AF22|pop     ebp
0078AF23|mov     eax, 0FFFFFFFCh
0078AF28|pop     ebx
0078AF29|retn
0078AF2A|mov     ecx, ebx
0078AF2C|sub     ecx, eax
0078AF2E|test    cl, 1
0078AF31|jz      short loc_78AF47
0078AF33|and     ecx, 0FFFFFFFEh
0078AF36|jnz     short loc_78AF40
0078AF38|pop     edi
0078AF39|pop     esi
0078AF3A|pop     ebp
0078AF3B|or      eax, 0FFFFFFFFh
0078AF3E|pop     ebx
0078AF3F|retn
0078AF40|lea     ebx, [ecx+eax]
0078AF43|mov     [esp+10h+arg_8], ebx
0078AF47|mov     cl, [eax]
0078AF49|test    cl, cl
0078AF4B|jnz     short loc_78AF7D
0078AF4D|mov     esi, [esp+10h+arg_0]
0078AF51|xor     ecx, ecx
0078AF53|mov     cl, [eax+1]
0078AF56|xor     edx, edx
0078AF58|mov     dl, [ecx+esi+48h]
0078AF5C|mov     ecx, edx
0078AF5E|cmp     ecx, 0Ah; switch 11 cases
0078AF61|ja      def_78AF67; jumptable 0078AF67 default case
0078AF67|jmp     ds:jpt_78AF67[ecx*4]; switch jump
0078AF6E|lea     esi, [eax+2]; jumptable 0078AF67 case 2
0078AF71|cmp     esi, ebx
0078AF73|jnz     short loc_78AFC8
0078AF75|pop     edi
0078AF76|pop     esi
0078AF77|pop     ebp
0078AF78|or      eax, 0FFFFFFFFh
0078AF7B|pop     ebx
0078AF7C|retn
0078AF7D|and     ecx, 0FFh
0078AF83|add     ecx, 0FFFFFF28h; switch 40 cases
0078AF89|cmp     ecx, 27h
0078AF8C|ja      def_78AF67; jumptable 0078AF67 default case
0078AF92|xor     edx, edx
0078AF94|mov     dl, ds:byte_78B598[ecx]
0078AF9A|jmp     ds:jpt_78AF9A[edx*4]; switch jump
0078AFA1|mov     ecx, 7; jumptable 0078AF9A cases 216-219
0078AFA6|jmp     short loc_78AF67
0078AFA8|mov     ecx, 8; jumptable 0078AF9A cases 220-223
0078AFAD|jmp     short loc_78AF67
0078AFAF|mov     cl, [eax+1]; jumptable 0078AF9A case 255
0078AFB2|cmp     cl, 0FEh
0078AFB5|jb      def_78AF67; jumptable 0078AF67 default case
0078AFBB|cmp     cl, 0FFh
0078AFBE|ja      def_78AF67; jumptable 0078AF67 default case
0078AFC4|xor     ecx, ecx
0078AFC6|jmp     short loc_78AF67
0078AFC8|mov     al, [esi]
0078AFCA|test    al, al
0078AFCC|jnz     short loc_78AFE1
0078AFCE|mov     edi, [esp+10h+arg_0]
0078AFD2|xor     ecx, ecx
0078AFD4|mov     cl, [esi+1]
0078AFD7|xor     edx, edx
0078AFD9|mov     dl, [ecx+edi+48h]
0078AFDD|mov     ecx, edx
0078AFDF|jmp     short loc_78B027
0078AFE1|mov     ecx, eax
0078AFE3|and     ecx, 0FFh
0078AFE9|add     ecx, 0FFFFFF28h; switch 40 cases
0078AFEF|cmp     ecx, 27h
0078AFF2|ja      short def_78AFFC; jumptable 0078AFFC default case, cases 224-254
0078AFF4|xor     edx, edx
0078AFF6|mov     dl, ds:byte_78B5D0[ecx]
0078AFFC|jmp     ds:jpt_78AFFC[edx*4]; switch jump
0078B003|mov     ecx, 7; jumptable 0078AFFC cases 216-219
0078B008|jmp     short loc_78B027
0078B00A|mov     ecx, 8; jumptable 0078AFFC cases 220-223
0078B00F|jmp     short loc_78B027
0078B011|mov     cl, [esi+1]; jumptable 0078AFFC case 255
0078B014|cmp     cl, 0FEh
0078B017|jb      short def_78AFFC; jumptable 0078AFFC default case, cases 224-254
0078B019|cmp     cl, 0FFh
0078B01C|ja      short def_78AFFC; jumptable 0078AFFC default case, cases 224-254
0078B01E|xor     ecx, ecx
0078B020|jmp     short loc_78B027
0078B022|mov     ecx, 1Dh; jumptable 0078AFFC default case, cases 224-254
0078B027|add     ecx, 0FFFFFFFBh; switch 25 cases
0078B02A|cmp     ecx, 18h
0078B02D|ja      def_78B03B; jumptable 0078B03B default case, cases 8-14,18-21,23,25-28
0078B033|xor     edx, edx
0078B035|mov     dl, ds:byte_78B61C[ecx]
0078B03B|jmp     ds:jpt_78B03B[edx*4]; switch jump
0078B042|xor     ecx, ecx; jumptable 0078B03B case 29
0078B044|and     eax, 0FFh
0078B049|mov     cl, [esi+1]
0078B04C|xor     edx, edx
0078B04E|mov     dl, ds:byte_7B6F58[eax]
0078B054|mov     eax, ecx
0078B056|shr     eax, 5
0078B059|and     ecx, 1Fh
0078B05C|lea     edx, [eax+edx*8]
0078B05F|mov     eax, 1
0078B064|shl     eax, cl
0078B066|test    ds:dword_7B6A58[edx*4], eax
0078B06D|jz      def_78B03B; jumptable 0078B03B default case, cases 8-14,18-21,23,25-28
0078B073|add     esi, 2; jumptable 0078B03B cases 22,24
0078B076|cmp     esi, ebx
0078B078|jz      loc_78AF75
0078B07E|mov     edi, [esp+10h+arg_0]
0078B082|mov     al, [esi]
0078B084|test    al, al
0078B086|jnz     short loc_78B0AA
0078B088|xor     edx, edx
0078B08A|xor     eax, eax
0078B08C|mov     dl, [esi+1]
0078B08F|mov     al, [edx+edi+48h]
0078B093|jmp     short loc_78B0B7
0078B095|sub     ebx, esi; jumptable 0078B03B case 5
0078B097|cmp     ebx, 2
0078B09A|jge     loc_78B2A2
0078B0A0|pop     edi
0078B0A1|pop     esi
0078B0A2|pop     ebp
0078B0A3|mov     eax, 0FFFFFFFEh
0078B0A8|pop     ebx
0078B0A9|retn
0078B0AA|mov     cl, [esi+1]
0078B0AD|push    ecx
0078B0AE|push    eax
0078B0AF|call    sub_786EE0
0078B0B4|add     esp, 8
0078B0B7|add     eax, 0FFFFFFFBh; switch 25 cases
0078B0BA|cmp     eax, 18h
0078B0BD|ja      def_78B03B; jumptable 0078B03B default case, cases 8-14,18-21,23,25-28
0078B0C3|xor     edx, edx
0078B0C5|mov     dl, ds:byte_78B65C[eax]
0078B0CB|jmp     ds:jpt_78B0CB[edx*4]; switch jump
0078B0D2|xor     eax, eax; jumptable 0078B0CB case 29
0078B0D4|xor     ecx, ecx
0078B0D6|mov     al, [esi]
0078B0D8|mov     cl, [esi+1]
0078B0DB|xor     edx, edx
0078B0DD|mov     dl, ds:byte_7B7058[eax]
0078B0E3|mov     eax, ecx
0078B0E5|shr     eax, 5
0078B0E8|and     ecx, 1Fh
0078B0EB|lea     edx, [eax+edx*8]
0078B0EE|mov     eax, 1
0078B0F3|shl     eax, cl
0078B0F5|test    ds:dword_7B6A58[edx*4], eax
0078B0FC|jz      short def_78B03B; jumptable 0078B03B default case, cases 8-14,18-21,23,25-28
0078B0FE|add     esi, 2; jumptable 0078B0CB cases 22,24-27
0078B101|cmp     esi, ebx
0078B103|jz      loc_78AF75
0078B109|jmp     loc_78B082
0078B10E|sub     ebx, esi; jumptable 0078B0CB case 5
0078B110|cmp     ebx, 2
0078B113|jl      loc_78B40C
0078B119|mov     edx, [esp+10h+arg_C]
0078B11D|pop     edi
0078B11E|xor     eax, eax
0078B120|mov     [edx], esi
0078B122|pop     esi
0078B123|pop     ebp
0078B124|pop     ebx
0078B125|retn
0078B126|sub     ebx, esi; jumptable 0078B0CB case 6
0078B128|cmp     ebx, 3
0078B12B|jl      loc_78B1FA
0078B131|mov     eax, [esp+10h+arg_C]; jumptable 0078B191 default case, cases 8,12-16,18-20,23,25-28
0078B135|pop     edi
0078B136|mov     [eax], esi
0078B138|pop     esi
0078B139|pop     ebp
0078B13A|xor     eax, eax
0078B13C|pop     ebx
0078B13D|retn
0078B13E|sub     ebx, esi; jumptable 0078B0CB case 7
0078B140|cmp     ebx, 4
0078B143|jl      loc_78B40C
0078B149|mov     ecx, [esp+10h+arg_C]; jumptable 0078B03B default case, cases 8-14,18-21,23,25-28
0078B14D|pop     edi
0078B14E|xor     eax, eax
0078B150|mov     [ecx], esi
0078B152|pop     esi
0078B153|pop     ebp
0078B154|pop     ebx
0078B155|retn
0078B156|add     esi, 2; jumptable 0078B0CB cases 9,10,21
0078B159|cmp     esi, ebx
0078B15B|jz      loc_78AF75
0078B161|mov     al, [esi]
0078B163|test    al, al
0078B165|jnz     short loc_78B174
0078B167|xor     edx, edx
0078B169|xor     eax, eax
0078B16B|mov     dl, [esi+1]
0078B16E|mov     al, [edx+edi+48h]
0078B172|jmp     short loc_78B181
0078B174|mov     cl, [esi+1]
0078B177|push    ecx
0078B178|push    eax
0078B179|call    sub_786EE0
0078B17E|add     esp, 8
0078B181|add     eax, 0FFFFFFFBh; switch 25 cases
0078B184|cmp     eax, 18h
0078B187|ja      short def_78B191; jumptable 0078B191 default case, cases 8,12-16,18-20,23,25-28
0078B189|xor     edx, edx
0078B18B|mov     dl, ds:byte_78B69C[eax]
0078B191|jmp     ds:jpt_78B191[edx*4]; switch jump
0078B198|add     esi, 2; jumptable 0078B191 cases 9,10,21
0078B19B|cmp     esi, ebx
0078B19D|jnz     short loc_78B161
0078B19F|pop     edi
0078B1A0|pop     esi
0078B1A1|pop     ebp
0078B1A2|or      eax, 0FFFFFFFFh
0078B1A5|pop     ebx
0078B1A6|retn
0078B1A7|xor     eax, eax; jumptable 0078B191 case 29
0078B1A9|xor     ecx, ecx
0078B1AB|mov     al, [esi]
0078B1AD|mov     cl, [esi+1]
0078B1B0|xor     edx, edx
0078B1B2|mov     dl, ds:byte_7B6F58[eax]
0078B1B8|mov     eax, ecx
0078B1BA|shr     eax, 5
0078B1BD|and     ecx, 1Fh
0078B1C0|lea     edx, [eax+edx*8]
0078B1C3|mov     eax, 1
0078B1C8|shl     eax, cl
0078B1CA|test    ds:dword_7B6A58[edx*4], eax
0078B1D1|jz      def_78B03B; jumptable 0078B03B default case, cases 8-14,18-21,23,25-28
0078B1D7|mov     edx, [esp+10h+arg_C]; jumptable 0078B191 cases 22,24
0078B1DB|add     esi, 2
0078B1DE|push    edx
0078B1DF|push    ebx
0078B1E0|push    esi
0078B1E1|push    edi
0078B1E2|call    sub_78C790
0078B1E7|add     esp, 10h
0078B1EA|pop     edi
0078B1EB|pop     esi
0078B1EC|pop     ebp
0078B1ED|pop     ebx
0078B1EE|retn
0078B1EF|sub     ebx, esi; jumptable 0078B03B case 6
0078B1F1|cmp     ebx, 3
0078B1F4|jge     def_78B191; jumptable 0078B191 default case, cases 8,12-16,18-20,23,25-28
0078B1FA|pop     edi
0078B1FB|pop     esi
0078B1FC|pop     ebp
0078B1FD|mov     eax, 0FFFFFFFEh
0078B202|pop     ebx
0078B203|retn
0078B204|sub     ebx, esi; jumptable 0078B03B case 7
0078B206|cmp     ebx, 4
0078B209|jge     def_78B03B; jumptable 0078B03B default case, cases 8-14,18-21,23,25-28
0078B20F|pop     edi
0078B210|pop     esi
0078B211|pop     ebp
0078B212|mov     eax, 0FFFFFFFEh
0078B217|pop     ebx
0078B218|retn
0078B219|mov     ecx, [esp+10h+arg_C]; jumptable 0078B0CB case 11
0078B21D|add     esi, 2
0078B220|pop     edi
0078B221|mov     eax, 2
0078B226|mov     [ecx], esi
0078B228|pop     esi
0078B229|pop     ebp
0078B22A|pop     ebx
0078B22B|retn
0078B22C|add     esi, 2; jumptable 0078B0CB case 17
0078B22F|cmp     esi, ebx
0078B231|jnz     short loc_78B23B
0078B233|pop     edi
0078B234|pop     esi
0078B235|pop     ebp
0078B236|or      eax, 0FFFFFFFFh
0078B239|pop     ebx
0078B23A|retn
0078B23B|cmp     byte ptr [esi], 0
0078B23E|jnz     def_78B191; jumptable 0078B191 default case, cases 8,12-16,18-20,23,25-28
0078B244|cmp     byte ptr [esi+1], 3Eh ; '>'
0078B248|jnz     def_78B191; jumptable 0078B191 default case, cases 8,12-16,18-20,23,25-28
0078B24E|mov     edx, [esp+10h+arg_C]
0078B252|add     esi, 2
0078B255|pop     edi
0078B256|mov     eax, 4
0078B25B|mov     [edx], esi
0078B25D|pop     esi
0078B25E|pop     ebp
0078B25F|pop     ebx
0078B260|retn
0078B261|add     esi, 2; jumptable 0078B03B case 16
0078B264|cmp     esi, ebx
0078B266|jnz     short loc_78B270
0078B268|pop     edi
0078B269|pop     esi
0078B26A|pop     ebp
0078B26B|or      eax, 0FFFFFFFFh
0078B26E|pop     ebx
0078B26F|retn
0078B270|mov     al, [esi]
0078B272|test    al, al
0078B274|jnz     short loc_78B287
0078B276|mov     ecx, [esp+10h+arg_0]
0078B27A|xor     edx, edx
0078B27C|mov     dl, [esi+1]
0078B27F|xor     eax, eax
0078B281|mov     al, [edx+ecx+48h]
0078B285|jmp     short loc_78B298
0078B287|mov     cl, [esi+1]
0078B28A|push    ecx
0078B28B|push    eax
0078B28C|call    sub_786EE0
0078B291|mov     ecx, [esp+18h+arg_0]
0078B295|add     esp, 8
0078B298|cmp     eax, 14h
0078B29B|jz      short loc_78B2C7
0078B29D|cmp     eax, 1Bh
0078B2A0|jz      short loc_78B2AF
0078B2A2|mov     edx, [esp+10h+arg_C]
0078B2A6|pop     edi
0078B2A7|xor     eax, eax
0078B2A9|mov     [edx], esi
0078B2AB|pop     esi
0078B2AC|pop     ebp
0078B2AD|pop     ebx
0078B2AE|retn
0078B2AF|mov     eax, [esp+10h+arg_C]
0078B2B3|add     esi, 2
0078B2B6|push    eax
0078B2B7|push    ebx
0078B2B8|push    esi
0078B2B9|push    ecx
0078B2BA|call    sub_78B750
0078B2BF|add     esp, 10h
0078B2C2|pop     edi
0078B2C3|pop     esi
0078B2C4|pop     ebp
0078B2C5|pop     ebx
0078B2C6|retn
0078B2C7|mov     edx, [esp+10h+arg_C]
0078B2CB|add     esi, 2
0078B2CE|push    edx
0078B2CF|push    ebx
0078B2D0|push    esi
0078B2D1|push    ecx
0078B2D2|call    sub_78BE40
0078B2D7|add     esp, 10h
0078B2DA|pop     edi
0078B2DB|pop     esi
0078B2DC|pop     ebp
0078B2DD|pop     ebx
0078B2DE|retn
0078B2DF|mov     eax, [esp+10h+arg_C]; jumptable 0078B03B case 15
0078B2E3|mov     ecx, [esp+10h+arg_0]
0078B2E7|push    eax
0078B2E8|add     esi, 2
0078B2EB|push    ebx
0078B2EC|push    esi
0078B2ED|push    ecx
0078B2EE|call    sub_78B910
0078B2F3|add     esp, 10h
0078B2F6|pop     edi
0078B2F7|pop     esi
0078B2F8|pop     ebp
0078B2F9|pop     ebx
0078B2FA|retn
0078B2FB|mov     edx, [esp+10h+arg_C]; jumptable 0078B03B case 17
0078B2FF|mov     eax, [esp+10h+arg_0]
0078B303|push    edx
0078B304|add     esi, 2
0078B307|push    ebx
0078B308|push    esi
0078B309|push    eax
0078B30A|call    sub_78BE90
0078B30F|add     esp, 10h
0078B312|pop     edi
0078B313|pop     esi
0078B314|pop     ebp
0078B315|pop     ebx
0078B316|retn
0078B317|mov     edx, [esp+10h+arg_C]; jumptable 0078AF67 case 3
0078B31B|add     eax, 2
0078B31E|push    edx
0078B31F|push    ebx
0078B320|push    eax
0078B321|mov     eax, [esp+1Ch+arg_0]
0078B325|push    eax
0078B326|call    sub_78C280
0078B32B|add     esp, 10h
0078B32E|pop     edi
0078B32F|pop     esi
0078B330|pop     ebp
0078B331|pop     ebx
0078B332|retn
0078B333|add     eax, 2; jumptable 0078AF67 case 9
0078B336|cmp     eax, ebx
0078B338|jnz     short loc_78B344
0078B33A|pop     edi
0078B33B|pop     esi
0078B33C|pop     ebp
0078B33D|mov     eax, 0FFFFFFFDh
0078B342|pop     ebx
0078B343|retn
0078B344|mov     cl, [eax]
0078B346|test    cl, cl
0078B348|jnz     short loc_78B373
0078B34A|mov     esi, [esp+10h+arg_0]
0078B34E|xor     ecx, ecx
0078B350|mov     cl, [eax+1]
0078B353|xor     edx, edx
0078B355|mov     dl, [ecx+esi+48h]
0078B359|mov     ecx, edx
0078B35B|cmp     ecx, 0Ah
0078B35E|jnz     short def_78B38C; jumptable 0078B38C default case, cases 216-254
0078B360|add     eax, 2
0078B363|mov     ecx, [esp+10h+arg_C]; jumptable 0078B38C default case, cases 216-254
0078B367|pop     edi
0078B368|pop     esi
0078B369|pop     ebp
0078B36A|mov     [ecx], eax
0078B36C|mov     eax, 7
0078B371|pop     ebx
0078B372|retn
0078B373|and     ecx, 0FFh
0078B379|add     ecx, 0FFFFFF28h; switch 40 cases
0078B37F|cmp     ecx, 27h
0078B382|ja      short def_78B38C; jumptable 0078B38C default case, cases 216-254
0078B384|xor     edx, edx
0078B386|mov     dl, ds:byte_78B6C4[ecx]
0078B38C|jmp     ds:jpt_78B38C[edx*4]; switch jump
0078B393|mov     cl, [eax+1]; jumptable 0078B38C case 255
0078B396|pop     edi
0078B397|mov     ecx, [esp+0Ch+arg_C]
0078B39B|pop     esi
0078B39C|pop     ebp
0078B39D|pop     ebx
0078B39E|mov     [ecx], eax
0078B3A0|mov     eax, 7
0078B3A5|retn
0078B3A6|mov     edx, [esp+10h+arg_C]; jumptable 0078AF67 case 10
0078B3AA|add     eax, 2
0078B3AD|pop     edi
0078B3AE|pop     esi
0078B3AF|mov     [edx], eax
0078B3B1|pop     ebp
0078B3B2|mov     eax, 7
0078B3B7|pop     ebx
0078B3B8|retn
0078B3B9|add     eax, 2; jumptable 0078AF67 case 4
0078B3BC|cmp     eax, ebx
0078B3BE|jnz     short loc_78B3CA
0078B3C0|pop     edi
0078B3C1|pop     esi
0078B3C2|pop     ebp
0078B3C3|mov     eax, 0FFFFFFFBh
0078B3C8|pop     ebx
0078B3C9|retn
0078B3CA|cmp     byte ptr [eax], 0
0078B3CD|jnz     short loc_78B449
0078B3CF|cmp     byte ptr [eax+1], 5Dh ; ']'
0078B3D3|jnz     short loc_78B449
0078B3D5|add     eax, 2
0078B3D8|cmp     eax, ebx
0078B3DA|jnz     short loc_78B3E6
0078B3DC|pop     edi
0078B3DD|pop     esi
0078B3DE|pop     ebp
0078B3DF|mov     eax, 0FFFFFFFBh
0078B3E4|pop     ebx
0078B3E5|retn
0078B3E6|cmp     byte ptr [eax], 0
0078B3E9|jnz     short loc_78B3FE
0078B3EB|cmp     byte ptr [eax+1], 3Eh ; '>'
0078B3EF|jnz     short loc_78B3FE
0078B3F1|mov     ecx, [esp+10h+arg_C]; jumptable 0078AF67 cases 0,1,8
0078B3F5|pop     edi
0078B3F6|pop     esi
0078B3F7|pop     ebp
0078B3F8|mov     [ecx], eax
0078B3FA|xor     eax, eax
0078B3FC|pop     ebx
0078B3FD|retn
0078B3FE|sub     eax, 2
0078B401|jmp     short loc_78B449
0078B403|mov     edx, ebx; jumptable 0078AF67 case 5
0078B405|sub     edx, eax
0078B407|cmp     edx, 2
0078B40A|jge     short def_78AF67; jumptable 0078AF67 default case
0078B40C|pop     edi
0078B40D|pop     esi
0078B40E|pop     ebp
0078B40F|mov     eax, 0FFFFFFFEh
0078B414|pop     ebx
0078B415|retn
0078B416|mov     ecx, ebx; jumptable 0078AF67 case 6
0078B418|sub     ecx, eax
0078B41A|cmp     ecx, 3
0078B41D|jge     short loc_78B429
0078B41F|pop     edi
0078B420|pop     esi
0078B421|pop     ebp
0078B422|mov     eax, 0FFFFFFFEh
0078B427|pop     ebx
0078B428|retn
0078B429|add     eax, 3
0078B42C|jmp     short loc_78B449
0078B42E|mov     edx, ebx; jumptable 0078AF67 case 7
0078B430|sub     edx, eax
0078B432|cmp     edx, 4
0078B435|jge     short loc_78B441
0078B437|pop     edi
0078B438|pop     esi
0078B439|pop     ebp
0078B43A|mov     eax, 0FFFFFFFEh
0078B43F|pop     ebx
0078B440|retn
0078B441|add     eax, 4
0078B444|jmp     short loc_78B449
0078B446|add     eax, 2; jumptable 0078AF67 default case
0078B449|cmp     eax, ebx
0078B44B|jz      loc_78B52B
0078B451|mov     ecx, ebx
0078B453|lea     edi, [eax+4]
0078B456|lea     esi, [eax+2]
0078B459|sub     ecx, eax
0078B45B|mov     dl, [eax]
0078B45D|test    dl, dl
0078B45F|jnz     short loc_78B494
0078B461|mov     ebp, [esp+10h+arg_0]
0078B465|xor     edx, edx
0078B467|mov     dl, [eax+1]
0078B46A|xor     ebx, ebx
0078B46C|mov     bl, [edx+ebp+48h]
0078B470|mov     edx, ebx
0078B472|mov     ebx, [esp+10h+arg_8]
0078B476|cmp     edx, 0Ah; switch 11 cases
0078B479|ja      def_78B47F; jumptable 0078B47F default case
0078B47F|jmp     ds:jpt_78B47F[edx*4]; switch jump
0078B486|cmp     ecx, 2; jumptable 0078B47F case 5
0078B489|jl      loc_78B54B; jumptable 0078B47F cases 0-3,8-10
0078B48F|jmp     def_78B47F; jumptable 0078B47F default case
0078B494|and     edx, 0FFh
0078B49A|lea     ebp, [edx-0D8h]
0078B4A0|cmp     ebp, 27h ; '''
0078B4A3|ja      short def_78B47F; jumptable 0078B47F default case
0078B4A5|xor     edx, edx
0078B4A7|mov     dl, ss:byte_78B728[ebp]
0078B4AD|jmp     ds:jpt_78B4AD[edx*4]; switch 4 cases
0078B4B4|mov     edx, 7; jumptable 0078B4AD case 0
0078B4B9|jmp     short loc_78B47F
0078B4BB|mov     edx, 8; jumptable 0078B4AD case 1
0078B4C0|jmp     short loc_78B47F
0078B4C2|mov     dl, [eax+1]; jumptable 0078B4AD case 2
0078B4C5|cmp     dl, 0FEh
0078B4C8|jb      short def_78B47F; jumptable 0078B47F default case
0078B4CA|cmp     dl, 0FFh
0078B4CD|ja      short def_78B47F; jumptable 0078B47F default case
0078B4CF|xor     edx, edx
0078B4D1|jmp     short loc_78B47F
0078B4D3|cmp     ecx, 3; jumptable 0078B47F case 6
0078B4D6|jl      short loc_78B52B
0078B4D8|add     eax, 3
0078B4DB|sub     ecx, 3
0078B4DE|add     esi, 3
0078B4E1|add     edi, 3
0078B4E4|jmp     short loc_78B523
0078B4E6|cmp     ecx, 4; jumptable 0078B47F case 7
0078B4E9|jl      short loc_78B54B; jumptable 0078B47F cases 0-3,8-10
0078B4EB|add     eax, 4
0078B4EE|sub     ecx, 4
0078B4F1|add     esi, 4
0078B4F4|add     edi, 4
0078B4F7|jmp     short loc_78B523
0078B4F9|cmp     esi, ebx; jumptable 0078B47F case 4
0078B4FB|jz      short loc_78B54B; jumptable 0078B47F cases 0-3,8-10
0078B4FD|cmp     byte ptr [esi], 0
0078B500|jnz     short def_78B47F; jumptable 0078B47F default case
0078B502|cmp     byte ptr [eax+3], 5Dh ; ']'
0078B506|jnz     short def_78B47F; jumptable 0078B47F default case
0078B508|cmp     edi, ebx
0078B50A|jz      short loc_78B54B; jumptable 0078B47F cases 0-3,8-10
0078B50C|cmp     byte ptr [edi], 0
0078B50F|jnz     short def_78B47F; jumptable 0078B47F default case
0078B511|cmp     byte ptr [eax+5], 3Eh ; '>'
0078B515|jz      short loc_78B53B
0078B517|add     eax, 2; jumptable 0078B47F default case
0078B51A|sub     ecx, 2
0078B51D|add     esi, 2
0078B520|add     edi, 2
0078B523|cmp     eax, ebx
0078B525|jnz     loc_78B45B
0078B52B|mov     edx, [esp+10h+arg_C]
0078B52F|pop     edi
0078B530|pop     esi
0078B531|pop     ebp
0078B532|mov     [edx], eax
0078B534|mov     eax, 6
0078B539|pop     ebx
0078B53A|retn
0078B53B|mov     edx, [esp+10h+arg_C]
0078B53F|add     eax, 4
0078B542|pop     edi
0078B543|pop     esi
0078B544|mov     [edx], eax
0078B546|pop     ebp
0078B547|xor     eax, eax
0078B549|pop     ebx
0078B54A|retn
0078B54B|mov     ecx, [esp+10h+arg_C]; jumptable 0078B47F cases 0-3,8-10
0078B54F|pop     edi
0078B550|pop     esi
0078B551|pop     ebp
0078B552|mov     [ecx], eax
0078B554|mov     eax, 6
0078B559|pop     ebx
0078B55A|retn
