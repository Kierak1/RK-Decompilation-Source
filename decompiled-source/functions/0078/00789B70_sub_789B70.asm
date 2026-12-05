00789B70|mov     eax, [esp+arg_4]
00789B74|push    ebp
00789B75|push    esi
00789B76|push    edi
00789B77|mov     edi, [esp+0Ch+arg_8]
00789B7B|cmp     eax, edi
00789B7D|jnz     short loc_789B88
00789B7F|pop     edi
00789B80|pop     esi
00789B81|mov     eax, 0FFFFFFFCh
00789B86|pop     ebp
00789B87|retn
00789B88|mov     esi, [esp+0Ch+arg_0]
00789B8C|mov     ebp, eax
00789B8E|mov     cl, [eax+1]
00789B91|test    cl, cl
00789B93|jnz     short loc_789BA3
00789B95|xor     ecx, ecx
00789B97|xor     edx, edx
00789B99|mov     cl, [eax]
00789B9B|mov     dl, [ecx+esi+48h]
00789B9F|mov     ecx, edx
00789BA1|jmp     short loc_789BE6
00789BA3|and     ecx, 0FFh
00789BA9|add     ecx, 0FFFFFF28h; switch 40 cases
00789BAF|cmp     ecx, 27h
00789BB2|ja      short def_789BBC; jumptable 00789BBC default case, cases 224-254
00789BB4|xor     edx, edx
00789BB6|mov     dl, ds:byte_789D04[ecx]
00789BBC|jmp     ds:jpt_789BBC[edx*4]; switch jump
00789BC3|mov     ecx, 7; jumptable 00789BBC cases 216-219
00789BC8|jmp     short loc_789BE6
00789BCA|mov     ecx, 8; jumptable 00789BBC cases 220-223
00789BCF|jmp     short loc_789BE6
00789BD1|mov     cl, [eax]; jumptable 00789BBC case 255
00789BD3|cmp     cl, 0FEh
00789BD6|jb      short def_789BBC; jumptable 00789BBC default case, cases 224-254
00789BD8|cmp     cl, 0FFh
00789BDB|ja      short def_789BBC; jumptable 00789BBC default case, cases 224-254
00789BDD|xor     ecx, ecx
00789BDF|jmp     short loc_789BE6
00789BE1|mov     ecx, 1Dh; jumptable 00789BBC default case, cases 224-254
00789BE6|add     ecx, 0FFFFFFFDh; switch 28 cases
00789BE9|cmp     ecx, 1Bh
00789BEC|ja      short def_789BF6; jumptable 00789BF6 default case, cases 4,5,8,11-29
00789BEE|xor     edx, edx
00789BF0|mov     dl, ds:byte_789D4C[ecx]
00789BF6|jmp     ds:jpt_789BF6[edx*4]; switch jump
00789BFD|add     eax, 3; jumptable 00789BF6 case 6
00789C00|jmp     short loc_789C0A
00789C02|add     eax, 4; jumptable 00789BF6 case 7
00789C05|jmp     short loc_789C0A
00789C07|add     eax, 2; jumptable 00789BF6 default case, cases 4,5,8,11-29
00789C0A|cmp     eax, edi
00789C0C|jnz     short loc_789B8E
00789C0E|mov     ecx, [esp+0Ch+arg_C]
00789C12|pop     edi
00789C13|pop     esi
00789C14|pop     ebp
00789C15|mov     [ecx], eax
00789C17|mov     eax, 6
00789C1C|retn
00789C1D|cmp     eax, ebp; jumptable 00789BF6 case 3
00789C1F|jnz     loc_789CE4
00789C25|mov     ecx, [esp+0Ch+arg_C]
00789C29|add     eax, 2
00789C2C|push    ecx
00789C2D|push    edi
00789C2E|push    eax
00789C2F|push    esi
00789C30|call    sub_787A70
00789C35|add     esp, 10h
00789C38|pop     edi
00789C39|pop     esi
00789C3A|pop     ebp
00789C3B|retn
00789C3C|cmp     eax, ebp; jumptable 00789BF6 case 30
00789C3E|jnz     loc_789CE4
00789C44|mov     ecx, [esp+0Ch+arg_C]
00789C48|add     eax, 2
00789C4B|push    ecx
00789C4C|push    edi
00789C4D|push    eax
00789C4E|push    esi
00789C4F|call    sub_789410
00789C54|add     esp, 10h
00789C57|pop     edi
00789C58|pop     esi
00789C59|pop     ebp
00789C5A|retn
00789C5B|cmp     eax, ebp; jumptable 00789BF6 case 10
00789C5D|jnz     loc_789CE4
00789C63|mov     ecx, [esp+0Ch+arg_C]
00789C67|add     eax, 2
00789C6A|pop     edi
00789C6B|pop     esi
00789C6C|mov     [ecx], eax
00789C6E|mov     eax, 7
00789C73|pop     ebp
00789C74|retn
00789C75|cmp     eax, ebp; jumptable 00789BF6 case 9
00789C77|jnz     short loc_789CE4
00789C79|add     eax, 2
00789C7C|cmp     eax, edi
00789C7E|jnz     short loc_789C89
00789C80|pop     edi
00789C81|pop     esi
00789C82|mov     eax, 0FFFFFFFDh
00789C87|pop     ebp
00789C88|retn
00789C89|mov     cl, [eax+1]
00789C8C|test    cl, cl
00789C8E|jnz     short loc_789CB3
00789C90|xor     ecx, ecx
00789C92|xor     edx, edx
00789C94|mov     cl, [eax]
00789C96|mov     dl, [ecx+esi+48h]
00789C9A|mov     ecx, edx
00789C9C|cmp     ecx, 0Ah
00789C9F|jnz     short def_789CCC; jumptable 00789CCC default case, cases 216-254
00789CA1|add     eax, 2
00789CA4|mov     ecx, [esp+0Ch+arg_C]; jumptable 00789CCC default case, cases 216-254
00789CA8|pop     edi
00789CA9|pop     esi
00789CAA|pop     ebp
00789CAB|mov     [ecx], eax
00789CAD|mov     eax, 7
00789CB2|retn
00789CB3|and     ecx, 0FFh
00789CB9|add     ecx, 0FFFFFF28h; switch 40 cases
00789CBF|cmp     ecx, 27h
00789CC2|ja      short def_789CCC; jumptable 00789CCC default case, cases 216-254
00789CC4|xor     edx, edx
00789CC6|mov     dl, ds:byte_789D74[ecx]
00789CCC|jmp     ds:jpt_789CCC[edx*4]; switch jump
00789CD3|mov     cl, [eax]; jumptable 00789CCC case 255
00789CD5|pop     edi
00789CD6|mov     ecx, [esp+8+arg_C]
00789CDA|pop     esi
00789CDB|pop     ebp
00789CDC|mov     [ecx], eax
00789CDE|mov     eax, 7
00789CE3|retn
00789CE4|mov     edx, [esp+0Ch+arg_C]
00789CE8|pop     edi
00789CE9|pop     esi
00789CEA|pop     ebp
00789CEB|mov     [edx], eax
00789CED|mov     eax, 6
00789CF2|retn
