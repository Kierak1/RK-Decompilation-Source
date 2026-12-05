0073B13D|push    ebx
0073B13E|push    ebp
0073B13F|push    edi
0073B140|mov     edi, 0CCh
0073B145|xor     ebx, ebx
0073B147|cmp     [esi+10h], edi
0073B14A|jz      short loc_73B15C
0073B14C|mov     eax, [esi+17Ch]
0073B152|push    esi
0073B153|call    dword ptr [eax]
0073B155|pop     ecx
0073B156|mov     [esi+78h], ebx
0073B159|mov     [esi+10h], edi
0073B15C|mov     eax, [esi+17Ch]
0073B162|cmp     [eax+8], bl
0073B165|jz      short loc_73B1CC
0073B167|lea     edi, [esi+78h]
0073B16A|mov     eax, [edi]
0073B16C|cmp     eax, [esi+60h]
0073B16F|jnb     short loc_73B1AA
0073B171|mov     ecx, [esi+8]
0073B174|cmp     ecx, ebx
0073B176|jz      short loc_73B18B
0073B178|mov     [ecx+4], eax
0073B17B|mov     eax, [esi+8]
0073B17E|mov     ecx, [esi+60h]
0073B181|mov     [eax+8], ecx
0073B184|mov     eax, [esi+8]
0073B187|push    esi
0073B188|call    dword ptr [eax]
0073B18A|pop     ecx
0073B18B|mov     eax, [esi+180h]
0073B191|mov     ebp, [edi]
0073B193|push    ebx
0073B194|push    edi
0073B195|push    ebx
0073B196|push    esi
0073B197|call    dword ptr [eax+4]
0073B19A|mov     eax, [edi]
0073B19C|add     esp, 10h
0073B19F|cmp     eax, ebp
0073B1A1|jz      short loc_73B1E2
0073B1A3|mov     ecx, eax
0073B1A5|cmp     ecx, [esi+60h]
0073B1A8|jb      short loc_73B171
0073B1AA|mov     eax, [esi+17Ch]
0073B1B0|push    esi
0073B1B1|call    dword ptr [eax+4]
0073B1B4|mov     eax, [esi+17Ch]
0073B1BA|push    esi
0073B1BB|call    dword ptr [eax]
0073B1BD|mov     [edi], ebx
0073B1BF|mov     eax, [esi+17Ch]
0073B1C5|cmp     [eax+8], bl
0073B1C8|pop     ecx
0073B1C9|pop     ecx
0073B1CA|jnz     short loc_73B16A
0073B1CC|xor     eax, eax
0073B1CE|cmp     [esi+41h], bl
0073B1D1|setnz   al
0073B1D4|add     eax, 0CDh
0073B1D9|mov     [esi+10h], eax
0073B1DC|mov     al, 1
0073B1DE|pop     edi
0073B1DF|pop     ebp
0073B1E0|pop     ebx
0073B1E1|retn
0073B1E2|xor     al, al
0073B1E4|jmp     short loc_73B1DE
