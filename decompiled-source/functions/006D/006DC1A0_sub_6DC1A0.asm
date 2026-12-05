006DC1A0|mov     eax, [esp+arg_0]
006DC1A4|add     eax, 0FFFFFEFFh; switch 19 cases
006DC1A9|cmp     eax, 12h
006DC1AC|push    esi
006DC1AD|mov     esi, ecx
006DC1AF|ja      def_6DC1BD; jumptable 006DC1BD default case
006DC1B5|movzx   eax, ds:byte_6DC32C[eax]
006DC1BC|push    edi
006DC1BD|jmp     ds:jpt_6DC1BD[eax*4]; switch jump
006DC1C4|mov     al, [esi+70h]; jumptable 006DC1BD cases 273,275
006DC1C7|test    al, al
006DC1C9|jnz     loc_6DC29C
006DC1CF|mov     edi, [esp+8+arg_4]
006DC1D3|mov     ecx, [esi+64h]
006DC1D6|push    ebp
006DC1D7|movsx   ebp, word ptr [esi+12h]
006DC1DB|mov     dword ptr [esi+5Ch], 0
006DC1E2|mov     dword ptr [esi+7Ch], 0
006DC1E9|movsx   eax, word ptr [edi+2]
006DC1ED|mov     edx, [ecx]
006DC1EF|sub     eax, ebp
006DC1F1|movsx   ebp, word ptr [esi+10h]
006DC1F5|push    eax
006DC1F6|movsx   eax, word ptr [edi]
006DC1F9|sub     eax, ebp
006DC1FB|push    eax
006DC1FC|call    dword ptr [edx+14h]
006DC1FF|cmp     eax, 0FFFFFFFFh
006DC202|jz      short loc_6DC216
006DC204|cmp     eax, [esi+78h]
006DC207|jz      short loc_6DC216
006DC209|mov     eax, 1
006DC20E|mov     [esi+5Ch], eax
006DC211|mov     [esi+7Ch], eax
006DC214|jmp     short loc_6DC24B
006DC216|movsx   ebp, word ptr [esi+12h]
006DC21A|movsx   eax, word ptr [edi+2]
006DC21E|mov     ecx, [esi+68h]
006DC221|mov     edx, [ecx]
006DC223|sub     eax, ebp
006DC225|movsx   ebp, word ptr [esi+10h]
006DC229|push    eax
006DC22A|movsx   eax, word ptr [edi]
006DC22D|sub     eax, ebp
006DC22F|push    eax
006DC230|call    dword ptr [edx+14h]
006DC233|cmp     eax, 0FFFFFFFFh
006DC236|jz      short loc_6DC24B
006DC238|cmp     eax, [esi+78h]
006DC23B|jz      short loc_6DC24B
006DC23D|mov     dword ptr [esi+5Ch], 0FFFFFFFFh
006DC244|mov     dword ptr [esi+7Ch], 2
006DC24B|mov     eax, [esi+5Ch]
006DC24E|test    eax, eax
006DC250|mov     ecx, [edi]
006DC252|mov     [esi+6Ch], ecx
006DC255|pop     ebp
006DC256|jz      short loc_6DC29C
006DC258|mov     ecx, [esi+8]
006DC25B|mov     byte ptr [esi+70h], 1
006DC25F|mov     edx, [ecx]
006DC261|call    dword ptr [edx+68h]
006DC264|mov     ecx, [esi+8]
006DC267|mov     [esi+74h], eax
006DC26A|mov     eax, [ecx]
006DC26C|push    esi
006DC26D|call    dword ptr [eax+6Ch]
006DC270|mov     eax, [esi+5Ch]
006DC273|mov     ecx, [esi+38h]
006DC276|mov     edx, [esi]
006DC278|push    0
006DC27A|push    0
006DC27C|push    eax
006DC27D|push    1A000000h
006DC282|push    ecx
006DC283|mov     ecx, esi
006DC285|call    dword ptr [edx+6Ch]
006DC288|push    0C8h
006DC28D|push    1A000001h
006DC292|push    esi
006DC293|xor     edx, edx
006DC295|xor     ecx, ecx
006DC297|call    sub_69F9F0
006DC29C|mov     edx, [esi]
006DC29E|push    1
006DC2A0|push    0
006DC2A2|mov     ecx, esi
006DC2A4|call    dword ptr [edx+30h]
006DC2A7|pop     edi
006DC2A8|pop     esi
006DC2A9|retn    8
006DC2AC|mov     al, [esi+70h]; jumptable 006DC1BD case 257
006DC2AF|test    al, al
006DC2B1|jz      short loc_6DC314; jumptable 006DC1BD cases 258-272
006DC2B3|mov     edi, [esp+8+arg_4]
006DC2B7|movsx   edx, word ptr [edi+2]
006DC2BB|movsx   ecx, word ptr [esi+6Eh]
006DC2BF|mov     eax, [esi]
006DC2C1|sub     ecx, edx
006DC2C3|movsx   edx, word ptr [edi]
006DC2C6|sub     ecx, edx
006DC2C8|movsx   edx, word ptr [esi+6Ch]
006DC2CC|push    0
006DC2CE|push    0
006DC2D0|add     ecx, edx
006DC2D2|push    ecx
006DC2D3|mov     ecx, [esi+38h]
006DC2D6|push    1A000000h
006DC2DB|push    ecx
006DC2DC|mov     ecx, esi
006DC2DE|call    dword ptr [eax+6Ch]
006DC2E1|mov     edx, [edi]
006DC2E3|pop     edi
006DC2E4|mov     [esi+6Ch], edx
006DC2E7|pop     esi
006DC2E8|retn    8
006DC2EB|mov     al, [esi+70h]; jumptable 006DC1BD case 274
006DC2EE|test    al, al
006DC2F0|jz      short loc_6DC302
006DC2F2|mov     ecx, [esi+8]
006DC2F5|mov     edx, [esi+74h]
006DC2F8|mov     eax, [ecx]
006DC2FA|push    edx
006DC2FB|call    dword ptr [eax+6Ch]
006DC2FE|mov     byte ptr [esi+70h], 0
006DC302|mov     eax, [esi]
006DC304|push    1
006DC306|push    0
006DC308|mov     ecx, esi
006DC30A|mov     dword ptr [esi+7Ch], 0
006DC311|call    dword ptr [eax+30h]
006DC314|pop     edi; jumptable 006DC1BD cases 258-272
006DC315|pop     esi; jumptable 006DC1BD default case
006DC316|retn    8
