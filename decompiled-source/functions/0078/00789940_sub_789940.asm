00789940|mov     eax, [esp+arg_4]
00789944|push    ebp
00789945|push    esi
00789946|push    edi
00789947|mov     edi, [esp+0Ch+arg_8]
0078994B|cmp     eax, edi
0078994D|jnz     short loc_789958
0078994F|pop     edi
00789950|pop     esi
00789951|mov     eax, 0FFFFFFFCh
00789956|pop     ebp
00789957|retn
00789958|mov     esi, [esp+0Ch+arg_0]
0078995C|mov     ebp, eax
0078995E|mov     cl, [eax+1]
00789961|test    cl, cl
00789963|jnz     short loc_789973
00789965|xor     ecx, ecx
00789967|xor     edx, edx
00789969|mov     cl, [eax]
0078996B|mov     dl, [ecx+esi+48h]
0078996F|mov     ecx, edx
00789971|jmp     short loc_7899B6
00789973|and     ecx, 0FFh
00789979|add     ecx, 0FFFFFF28h; switch 40 cases
0078997F|cmp     ecx, 27h
00789982|ja      short def_78998C; jumptable 0078998C default case, cases 224-254
00789984|xor     edx, edx
00789986|mov     dl, ds:byte_789AD0[ecx]
0078998C|jmp     ds:jpt_78998C[edx*4]; switch jump
00789993|mov     ecx, 7; jumptable 0078998C cases 216-219
00789998|jmp     short loc_7899B6
0078999A|mov     ecx, 8; jumptable 0078998C cases 220-223
0078999F|jmp     short loc_7899B6
007899A1|mov     cl, [eax]; jumptable 0078998C case 255
007899A3|cmp     cl, 0FEh
007899A6|jb      short def_78998C; jumptable 0078998C default case, cases 224-254
007899A8|cmp     cl, 0FFh
007899AB|ja      short def_78998C; jumptable 0078998C default case, cases 224-254
007899AD|xor     ecx, ecx
007899AF|jmp     short loc_7899B6
007899B1|mov     ecx, 1Dh; jumptable 0078998C default case, cases 224-254
007899B6|add     ecx, 0FFFFFFFEh; switch 20 cases
007899B9|cmp     ecx, 13h
007899BC|ja      short def_7899C6; jumptable 007899C6 default case, cases 4,5,8,11-20
007899BE|xor     edx, edx
007899C0|mov     dl, ds:byte_789B1C[ecx]
007899C6|jmp     ds:jpt_7899C6[edx*4]; switch jump
007899CD|add     eax, 3; jumptable 007899C6 case 6
007899D0|jmp     short loc_7899DA
007899D2|add     eax, 4; jumptable 007899C6 case 7
007899D5|jmp     short loc_7899DA
007899D7|add     eax, 2; jumptable 007899C6 default case, cases 4,5,8,11-20
007899DA|cmp     eax, edi
007899DC|jnz     short loc_78995E
007899DE|mov     ecx, [esp+0Ch+arg_C]
007899E2|pop     edi
007899E3|pop     esi
007899E4|pop     ebp
007899E5|mov     [ecx], eax
007899E7|mov     eax, 6
007899EC|retn
007899ED|cmp     eax, ebp; jumptable 007899C6 case 3
007899EF|jnz     loc_789AB1
007899F5|mov     ecx, [esp+0Ch+arg_C]
007899F9|add     eax, 2
007899FC|push    ecx
007899FD|push    edi
007899FE|push    eax
007899FF|push    esi
00789A00|call    sub_787A70
00789A05|add     esp, 10h
00789A08|pop     edi
00789A09|pop     esi
00789A0A|pop     ebp
00789A0B|retn
00789A0C|mov     ecx, [esp+0Ch+arg_C]; jumptable 007899C6 case 2
00789A10|pop     edi
00789A11|pop     esi
00789A12|pop     ebp
00789A13|mov     [ecx], eax
00789A15|xor     eax, eax
00789A17|retn
00789A18|cmp     eax, ebp; jumptable 007899C6 case 10
00789A1A|jnz     short loc_7899DE
00789A1C|mov     edx, [esp+0Ch+arg_C]
00789A20|add     eax, 2
00789A23|pop     edi
00789A24|pop     esi
00789A25|mov     [edx], eax
00789A27|mov     eax, 7
00789A2C|pop     ebp
00789A2D|retn
00789A2E|cmp     eax, ebp; jumptable 007899C6 case 9
00789A30|jnz     short loc_789AB1
00789A32|add     eax, 2
00789A35|cmp     eax, edi
00789A37|jnz     short loc_789A42
00789A39|pop     edi
00789A3A|pop     esi
00789A3B|mov     eax, 0FFFFFFFDh
00789A40|pop     ebp
00789A41|retn
00789A42|mov     cl, [eax+1]
00789A45|test    cl, cl
00789A47|jnz     short loc_789A6A
00789A49|xor     edx, edx
00789A4B|xor     ecx, ecx
00789A4D|mov     dl, [eax]
00789A4F|mov     cl, [edx+esi+48h]
00789A53|cmp     ecx, 0Ah
00789A56|jnz     short def_789A83; jumptable 00789A83 default case, cases 216-254
00789A58|add     eax, 2
00789A5B|mov     ecx, [esp+0Ch+arg_C]; jumptable 00789A83 default case, cases 216-254
00789A5F|pop     edi
00789A60|pop     esi
00789A61|pop     ebp
00789A62|mov     [ecx], eax
00789A64|mov     eax, 7
00789A69|retn
00789A6A|and     ecx, 0FFh
00789A70|add     ecx, 0FFFFFF28h; switch 40 cases
00789A76|cmp     ecx, 27h
00789A79|ja      short def_789A83; jumptable 00789A83 default case, cases 216-254
00789A7B|xor     edx, edx
00789A7D|mov     dl, ds:byte_789B3C[ecx]
00789A83|jmp     ds:jpt_789A83[edx*4]; switch jump
00789A8A|mov     cl, [eax]; jumptable 00789A83 case 255
00789A8C|pop     edi
00789A8D|mov     ecx, [esp+8+arg_C]
00789A91|pop     esi
00789A92|pop     ebp
00789A93|mov     [ecx], eax
00789A95|mov     eax, 7
00789A9A|retn
00789A9B|cmp     eax, ebp; jumptable 007899C6 case 21
00789A9D|jnz     short loc_789AB1
00789A9F|mov     ecx, [esp+0Ch+arg_C]
00789AA3|add     eax, 2
00789AA6|pop     edi
00789AA7|pop     esi
00789AA8|mov     [ecx], eax
00789AAA|mov     eax, 27h ; '''
00789AAF|pop     ebp
00789AB0|retn
00789AB1|mov     edx, [esp+0Ch+arg_C]
00789AB5|pop     edi
00789AB6|pop     esi
00789AB7|pop     ebp
00789AB8|mov     [edx], eax
00789ABA|mov     eax, 6
00789ABF|retn
