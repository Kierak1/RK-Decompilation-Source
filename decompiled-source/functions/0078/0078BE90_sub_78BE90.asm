0078BE90|mov     eax, [esp+arg_4]
0078BE94|push    ebx
0078BE95|push    ebp
0078BE96|push    esi
0078BE97|push    edi
0078BE98|mov     edi, [esp+10h+arg_8]
0078BE9C|cmp     eax, edi
0078BE9E|jnz     short loc_78BEA8
0078BEA0|pop     edi
0078BEA1|pop     esi
0078BEA2|pop     ebp
0078BEA3|or      eax, 0FFFFFFFFh
0078BEA6|pop     ebx
0078BEA7|retn
0078BEA8|mov     dl, [eax]
0078BEAA|mov     ebp, [esp+10h+arg_0]
0078BEAE|test    dl, dl
0078BEB0|jnz     short loc_78BEC1
0078BEB2|xor     ecx, ecx
0078BEB4|xor     ebx, ebx
0078BEB6|mov     cl, [eax+1]
0078BEB9|mov     bl, [ecx+ebp+48h]
0078BEBD|mov     ecx, ebx
0078BEBF|jmp     short loc_78BF07
0078BEC1|mov     ecx, edx
0078BEC3|and     ecx, 0FFh
0078BEC9|lea     esi, [ecx-0D8h]; switch 40 cases
0078BECF|cmp     esi, 27h
0078BED2|ja      short def_78BEDC; jumptable 0078BEDC default case, cases 224-254
0078BED4|xor     ecx, ecx
0078BED6|mov     cl, ds:byte_78C154[esi]
0078BEDC|jmp     ds:jpt_78BEDC[ecx*4]; switch jump
0078BEE3|mov     ecx, 7; jumptable 0078BEDC cases 216-219
0078BEE8|jmp     short loc_78BF07
0078BEEA|mov     ecx, 8; jumptable 0078BEDC cases 220-223
0078BEEF|jmp     short loc_78BF07
0078BEF1|mov     cl, [eax+1]; jumptable 0078BEDC case 255
0078BEF4|cmp     cl, 0FEh
0078BEF7|jb      short def_78BEDC; jumptable 0078BEDC default case, cases 224-254
0078BEF9|cmp     cl, 0FFh
0078BEFC|ja      short def_78BEDC; jumptable 0078BEDC default case, cases 224-254
0078BEFE|xor     ecx, ecx
0078BF00|jmp     short loc_78BF07
0078BF02|mov     ecx, 1Dh; jumptable 0078BEDC default case, cases 224-254
0078BF07|lea     esi, [ecx-5]; switch 25 cases
0078BF0A|cmp     esi, 18h
0078BF0D|ja      def_78BF1B; jumptable 0078BF1B default case, cases 8-21,23,25-28
0078BF13|xor     ecx, ecx
0078BF15|mov     cl, ds:byte_78C194[esi]
0078BF1B|jmp     ds:jpt_78BF1B[ecx*4]; switch jump
0078BF22|xor     ecx, ecx; jumptable 0078BF1B case 29
0078BF24|and     edx, 0FFh
0078BF2A|mov     cl, [eax+1]
0078BF2D|mov     esi, ecx
0078BF2F|xor     ecx, ecx
0078BF31|mov     cl, ds:byte_7B6F58[edx]
0078BF37|mov     edx, esi
0078BF39|shr     edx, 5
0078BF3C|lea     edx, [edx+ecx*8]
0078BF3F|mov     ecx, esi
0078BF41|and     ecx, 1Fh
0078BF44|mov     esi, 1
0078BF49|shl     esi, cl
0078BF4B|test    ds:dword_7B6A58[edx*4], esi
0078BF52|jz      def_78BF1B; jumptable 0078BF1B default case, cases 8-21,23,25-28
0078BF58|add     eax, 2; jumptable 0078BF1B cases 22,24
0078BF5B|cmp     eax, edi
0078BF5D|jz      loc_78BEA0
0078BF63|mov     cl, [eax]
0078BF65|test    cl, cl
0078BF67|jnz     short loc_78BFBA
0078BF69|xor     edx, edx
0078BF6B|xor     ebx, ebx
0078BF6D|mov     dl, [eax+1]
0078BF70|mov     bl, [edx+ebp+48h]
0078BF74|mov     edx, ebx
0078BF76|jmp     loc_78C000
0078BF7B|sub     edi, eax; jumptable 0078BF1B case 5
0078BF7D|cmp     edi, 2
0078BF80|jge     def_78C010; jumptable 0078C010 default case, cases 8,12-20,23,28
0078BF86|pop     edi
0078BF87|pop     esi
0078BF88|pop     ebp
0078BF89|mov     eax, 0FFFFFFFEh
0078BF8E|pop     ebx
0078BF8F|retn
0078BF90|sub     edi, eax; jumptable 0078BF1B case 6
0078BF92|cmp     edi, 3
0078BF95|jge     def_78BF1B; jumptable 0078BF1B default case, cases 8-21,23,25-28
0078BF9B|pop     edi
0078BF9C|pop     esi
0078BF9D|pop     ebp
0078BF9E|mov     eax, 0FFFFFFFEh
0078BFA3|pop     ebx
0078BFA4|retn
0078BFA5|sub     edi, eax; jumptable 0078BF1B case 7
0078BFA7|cmp     edi, 4
0078BFAA|jge     def_78C010; jumptable 0078C010 default case, cases 8,12-20,23,28
0078BFB0|pop     edi
0078BFB1|pop     esi
0078BFB2|pop     ebp
0078BFB3|mov     eax, 0FFFFFFFEh
0078BFB8|pop     ebx
0078BFB9|retn
0078BFBA|mov     edx, ecx
0078BFBC|and     edx, 0FFh
0078BFC2|lea     esi, [edx-0D8h]; switch 40 cases
0078BFC8|cmp     esi, 27h
0078BFCB|ja      short def_78BFD5; jumptable 0078BFD5 default case, cases 224-254
0078BFCD|xor     edx, edx
0078BFCF|mov     dl, ds:byte_78C1C0[esi]
0078BFD5|jmp     ds:jpt_78BFD5[edx*4]; switch jump
0078BFDC|mov     edx, 7; jumptable 0078BFD5 cases 216-219
0078BFE1|jmp     short loc_78C000
0078BFE3|mov     edx, 8; jumptable 0078BFD5 cases 220-223
0078BFE8|jmp     short loc_78C000
0078BFEA|mov     dl, [eax+1]; jumptable 0078BFD5 case 255
0078BFED|cmp     dl, 0FEh
0078BFF0|jb      short def_78BFD5; jumptable 0078BFD5 default case, cases 224-254
0078BFF2|cmp     dl, 0FFh
0078BFF5|ja      short def_78BFD5; jumptable 0078BFD5 default case, cases 224-254
0078BFF7|xor     edx, edx
0078BFF9|jmp     short loc_78C000
0078BFFB|mov     edx, 1Dh; jumptable 0078BFD5 default case, cases 224-254
0078C000|lea     esi, [edx-5]; switch 25 cases
0078C003|cmp     esi, 18h
0078C006|ja      short def_78C010; jumptable 0078C010 default case, cases 8,12-20,23,28
0078C008|xor     edx, edx
0078C00A|mov     dl, ds:byte_78C208[esi]
0078C010|jmp     ds:jpt_78C010[edx*4]; switch jump
0078C017|xor     edx, edx; jumptable 0078C010 case 29
0078C019|and     ecx, 0FFh
0078C01F|mov     dl, [eax+1]
0078C022|mov     esi, edx
0078C024|xor     edx, edx
0078C026|mov     dl, ds:byte_7B7058[ecx]
0078C02C|mov     ecx, esi
0078C02E|shr     ecx, 5
0078C031|lea     edx, [ecx+edx*8]
0078C034|mov     ecx, esi
0078C036|and     ecx, 1Fh
0078C039|mov     esi, 1
0078C03E|shl     esi, cl
0078C040|test    ds:dword_7B6A58[edx*4], esi
0078C047|jz      short def_78BF1B; jumptable 0078BF1B default case, cases 8-21,23,25-28
0078C049|add     eax, 2; jumptable 0078C010 cases 22,24-27
0078C04C|cmp     eax, edi
0078C04E|jz      loc_78BEA0
0078C054|jmp     loc_78BF63
0078C059|sub     edi, eax; jumptable 0078C010 case 5
0078C05B|cmp     edi, 2
0078C05E|jl      loc_78BFB0
0078C064|mov     edx, [esp+10h+arg_C]; jumptable 0078C010 default case, cases 8,12-20,23,28
0078C068|pop     edi
0078C069|pop     esi
0078C06A|pop     ebp
0078C06B|mov     [edx], eax
0078C06D|xor     eax, eax
0078C06F|pop     ebx
0078C070|retn
0078C071|sub     edi, eax; jumptable 0078C010 case 6
0078C073|cmp     edi, 3
0078C076|jl      loc_78BF9B
0078C07C|mov     ecx, [esp+10h+arg_C]; jumptable 0078BF1B default case, cases 8-21,23,25-28
0078C080|pop     edi
0078C081|pop     esi
0078C082|pop     ebp
0078C083|mov     [ecx], eax
0078C085|xor     eax, eax
0078C087|pop     ebx
0078C088|retn
0078C089|sub     edi, eax; jumptable 0078C010 case 7
0078C08B|cmp     edi, 4
0078C08E|jl      loc_78BF9B
0078C094|mov     edx, [esp+10h+arg_C]
0078C098|pop     edi
0078C099|pop     esi
0078C09A|pop     ebp
0078C09B|mov     [edx], eax
0078C09D|xor     eax, eax
0078C09F|pop     ebx
0078C0A0|retn
0078C0A1|add     eax, 2; jumptable 0078C010 cases 9,10,21
0078C0A4|cmp     eax, edi
0078C0A6|jz      loc_78BEA0
0078C0AC|mov     cl, [eax]
0078C0AE|test    cl, cl
0078C0B0|jnz     short loc_78C0C1
0078C0B2|xor     ecx, ecx
0078C0B4|xor     edx, edx
0078C0B6|mov     cl, [eax+1]
0078C0B9|mov     dl, [ecx+ebp+48h]
0078C0BD|mov     ecx, edx
0078C0BF|jmp     short loc_78C105
0078C0C1|and     ecx, 0FFh
0078C0C7|add     ecx, 0FFFFFF28h; switch 40 cases
0078C0CD|cmp     ecx, 27h
0078C0D0|ja      short def_78C0DA; jumptable 0078C0DA default case, cases 224-254
0078C0D2|xor     edx, edx
0078C0D4|mov     dl, ds:byte_78C234[ecx]
0078C0DA|jmp     ds:jpt_78C0DA[edx*4]; switch jump
0078C0E1|mov     ecx, 7; jumptable 0078C0DA cases 216-219
0078C0E6|jmp     short loc_78C105
0078C0E8|mov     ecx, 8; jumptable 0078C0DA cases 220-223
0078C0ED|jmp     short loc_78C105
0078C0EF|mov     cl, [eax+1]; jumptable 0078C0DA case 255
0078C0F2|cmp     cl, 0FEh
0078C0F5|jb      short def_78C0DA; jumptable 0078C0DA default case, cases 224-254
0078C0F7|cmp     cl, 0FFh
0078C0FA|ja      short def_78C0DA; jumptable 0078C0DA default case, cases 224-254
0078C0FC|xor     ecx, ecx
0078C0FE|jmp     short loc_78C105
0078C100|mov     ecx, 1Dh; jumptable 0078C0DA default case, cases 224-254
0078C105|add     ecx, 0FFFFFFF7h; switch 13 cases
0078C108|cmp     ecx, 0Ch
0078C10B|ja      def_78C010; jumptable 0078C010 default case, cases 8,12-20,23,28
0078C111|xor     edx, edx
0078C113|mov     dl, ds:byte_78C268[ecx]
0078C119|jmp     ds:jpt_78C119[edx*4]; switch jump
0078C120|add     eax, 2; jumptable 0078C119 cases 9,10,21
0078C123|cmp     eax, edi
0078C125|jnz     short loc_78C0AC
0078C127|pop     edi
0078C128|pop     esi
0078C129|pop     ebp
0078C12A|or      eax, 0FFFFFFFFh
0078C12D|pop     ebx
0078C12E|retn
0078C12F|mov     ecx, [esp+10h+arg_C]; jumptable 0078C010 case 11
0078C133|add     eax, 2
0078C136|pop     edi
0078C137|pop     esi
0078C138|mov     [ecx], eax
0078C13A|pop     ebp
0078C13B|mov     eax, 5
0078C140|pop     ebx
0078C141|retn
