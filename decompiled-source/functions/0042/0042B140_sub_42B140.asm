0042B140|sub     esp, 0Ch
0042B143|push    esi
0042B144|push    edi
0042B145|mov     edi, [esp+14h+arg_0]
0042B149|mov     esi, [edi]
0042B14B|add     esi, 0FFFFFFFCh
0042B14E|mov     [edi], esi
0042B150|mov     eax, esi
0042B152|mov     ecx, [eax]
0042B154|add     eax, 0FFFFFFFCh
0042B157|mov     [esp+14h+var_8], ecx
0042B15B|mov     [edi], eax
0042B15D|mov     ecx, [eax]
0042B15F|cmp     ecx, 1
0042B162|jl      loc_42B298
0042B168|cmp     ecx, 10h
0042B16B|jg      loc_42B298
0042B171|dec     ecx
0042B172|cmp     ecx, 10h
0042B175|jge     short loc_42B190
0042B177|mov     edx, dword_8F3730
0042B17D|imul    ecx, 5FCh
0042B183|lea     ecx, [ecx+edx+4C0h]
0042B18A|mov     [esp+14h+arg_0], ecx
0042B18E|jmp     short loc_42B198
0042B190|mov     [esp+14h+arg_0], 0
0042B198|mov     edx, [esp+14h+arg_0]
0042B19C|mov     ecx, [edx+0ACh]
0042B1A2|test    ecx, ecx
0042B1A4|jz      loc_42B298
0042B1AA|mov     eax, [ecx+1A8h]
0042B1B0|lea     esi, [ecx+19Ch]
0042B1B6|push    ebp
0042B1B7|mov     [esp+18h+var_C], 0
0042B1BF|mov     ebp, eax
0042B1C1|push    ebx
0042B1C2|jmp     short loc_42B1D0
0042B1C4|db 8Dh, 0A4h, 24h, 4 dup(0)
0042B1CB|jmp     short loc_42B1D0
0042B1CD|align 10h
0042B1D0|mov     eax, [esp+1Ch+arg_0]
0042B1D4|mov     eax, [eax+0ACh]
0042B1DA|mov     ecx, [eax+1ACh]
0042B1E0|mov     ebx, [eax+1A8h]
0042B1E6|add     eax, 19Ch
0042B1EB|add     ecx, ebx
0042B1ED|cmp     esi, eax
0042B1EF|jnz     short loc_42B1F5
0042B1F1|cmp     ebp, ecx
0042B1F3|jz      short loc_42B273
0042B1F5|mov     eax, ebp
0042B1F7|shr     eax, 3
0042B1FA|lea     ecx, ds:0[eax*8]
0042B201|mov     edx, ecx
0042B203|mov     ecx, ebp
0042B205|sub     ecx, edx
0042B207|mov     edx, [esi+8]
0042B20A|cmp     edx, eax
0042B20C|ja      short loc_42B210
0042B20E|sub     eax, edx
0042B210|mov     edx, [esi+4]
0042B213|mov     eax, [edx+eax*4]
0042B216|movzx   ecx, word ptr [eax+ecx*2]
0042B21A|mov     eax, dword_895128[ecx*4]
0042B221|test    eax, eax
0042B223|jz      short loc_42B242
0042B225|mov     edx, [eax+4]
0042B228|mov     ecx, [edx+4]
0042B22B|lea     ecx, [ecx+eax+4]
0042B22F|test    ecx, ecx
0042B231|jz      short loc_42B242
0042B233|mov     eax, off_809200; "CAIArmy"
0042B238|mov     edx, [ecx]
0042B23A|push    eax
0042B23B|call    dword ptr [edx+4]
0042B23E|mov     ebx, eax
0042B240|jmp     short loc_42B244
0042B242|xor     ebx, ebx
0042B244|xor     edx, edx
0042B246|mov     ecx, ebx
0042B248|call    sub_620480
0042B24D|test    al, al
0042B24F|jz      short loc_42B262
0042B251|mov     eax, [esp+1Ch+var_C]
0042B255|mov     ecx, [esp+1Ch+var_8]
0042B259|inc     eax
0042B25A|cmp     eax, ecx
0042B25C|mov     [esp+1Ch+var_C], eax
0042B260|jg      short loc_42B268
0042B262|inc     ebp
0042B263|jmp     loc_42B1D0
0042B268|mov     cx, [ebx+8]
0042B26C|mov     word ptr [esp+1Ch+var_8], cx
0042B271|jmp     short loc_42B27A
0042B273|mov     word ptr [esp+1Ch+var_8], 0FFFFh
0042B27A|mov     edx, [edi]
0042B27C|mov     ecx, [esp+1Ch+var_8]
0042B280|xor     eax, eax
0042B282|mov     [edx], ecx
0042B284|mov     [edx+4], eax
0042B287|mov     eax, [edi]
0042B289|pop     ebx
0042B28A|add     eax, 8
0042B28D|pop     ebp
0042B28E|mov     [edi], eax
0042B290|pop     edi
0042B291|xor     eax, eax
0042B293|pop     esi
0042B294|add     esp, 0Ch
0042B297|retn
0042B298|mov     word ptr [esp+14h+var_8], 0FFFFh
0042B29F|mov     edx, [esp+14h+var_8]
0042B2A3|mov     [eax], edx
0042B2A5|xor     ecx, ecx
0042B2A7|mov     [eax+4], ecx
0042B2AA|add     dword ptr [edi], 8
0042B2AD|pop     edi
0042B2AE|xor     eax, eax
0042B2B0|pop     esi
0042B2B1|add     esp, 0Ch
0042B2B4|retn
