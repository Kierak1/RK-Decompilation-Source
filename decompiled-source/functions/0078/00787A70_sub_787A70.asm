00787A70|mov     eax, [esp+arg_4]
00787A74|push    ebx
00787A75|push    ebp
00787A76|push    esi
00787A77|push    edi
00787A78|mov     edi, [esp+10h+arg_8]
00787A7C|cmp     eax, edi
00787A7E|jnz     short loc_787A88
00787A80|pop     edi
00787A81|pop     esi
00787A82|pop     ebp
00787A83|or      eax, 0FFFFFFFFh
00787A86|pop     ebx
00787A87|retn
00787A88|mov     dl, [eax+1]
00787A8B|mov     ebp, [esp+10h+arg_0]
00787A8F|test    dl, dl
00787A91|jnz     short loc_787AA1
00787A93|xor     ecx, ecx
00787A95|xor     ebx, ebx
00787A97|mov     cl, [eax]
00787A99|mov     bl, [ecx+ebp+48h]
00787A9D|mov     ecx, ebx
00787A9F|jmp     short loc_787AE6
00787AA1|mov     ecx, edx
00787AA3|and     ecx, 0FFh
00787AA9|lea     esi, [ecx-0D8h]; switch 40 cases
00787AAF|cmp     esi, 27h
00787AB2|ja      short def_787ABC; jumptable 00787ABC default case, cases 224-254
00787AB4|xor     ecx, ecx
00787AB6|mov     cl, ds:byte_787E38[esi]
00787ABC|jmp     ds:jpt_787ABC[ecx*4]; switch jump
00787AC3|mov     ecx, 7; jumptable 00787ABC cases 216-219
00787AC8|jmp     short loc_787AE6
00787ACA|mov     ecx, 8; jumptable 00787ABC cases 220-223
00787ACF|jmp     short loc_787AE6
00787AD1|mov     cl, [eax]; jumptable 00787ABC case 255
00787AD3|cmp     cl, 0FEh
00787AD6|jb      short def_787ABC; jumptable 00787ABC default case, cases 224-254
00787AD8|cmp     cl, 0FFh
00787ADB|ja      short def_787ABC; jumptable 00787ABC default case, cases 224-254
00787ADD|xor     ecx, ecx
00787ADF|jmp     short loc_787AE6
00787AE1|mov     ecx, 1Dh; jumptable 00787ABC default case, cases 224-254
00787AE6|lea     esi, [ecx-5]; switch 25 cases
00787AE9|cmp     esi, 18h
00787AEC|ja      def_787AFA; jumptable 00787AFA default case, cases 8-18,20,21,23,25-28
00787AF2|xor     ecx, ecx
00787AF4|mov     cl, ds:byte_787E7C[esi]
00787AFA|jmp     ds:jpt_787AFA[ecx*4]; switch jump
00787B01|xor     ecx, ecx; jumptable 00787AFA case 29
00787B03|and     edx, 0FFh
00787B09|mov     cl, [eax]
00787B0B|mov     esi, ecx
00787B0D|xor     ecx, ecx
00787B0F|mov     cl, ds:byte_7B6F58[edx]
00787B15|mov     edx, esi
00787B17|shr     edx, 5
00787B1A|lea     edx, [edx+ecx*8]
00787B1D|mov     ecx, esi
00787B1F|and     ecx, 1Fh
00787B22|mov     esi, 1
00787B27|shl     esi, cl
00787B29|test    ds:dword_7B6A58[edx*4], esi
00787B30|jnz     short loc_787B3F; jumptable 00787AFA cases 22,24
00787B32|mov     ecx, [esp+10h+arg_C]
00787B36|pop     edi
00787B37|pop     esi
00787B38|pop     ebp
00787B39|mov     [ecx], eax
00787B3B|xor     eax, eax
00787B3D|pop     ebx
00787B3E|retn
00787B3F|add     eax, 2; jumptable 00787AFA cases 22,24
00787B42|cmp     eax, edi
00787B44|jz      loc_787A80
00787B4A|mov     cl, [eax+1]
00787B4D|test    cl, cl
00787B4F|jnz     short loc_787B9D
00787B51|xor     edx, edx
00787B53|xor     ebx, ebx
00787B55|mov     dl, [eax]
00787B57|mov     bl, [edx+ebp+48h]
00787B5B|mov     edx, ebx
00787B5D|jmp     loc_787BE2
00787B62|sub     edi, eax; jumptable 00787AFA case 5
00787B64|cmp     edi, 2
00787B67|jge     def_787AFA; jumptable 00787AFA default case, cases 8-18,20,21,23,25-28
00787B6D|pop     edi
00787B6E|pop     esi
00787B6F|pop     ebp
00787B70|mov     eax, 0FFFFFFFEh
00787B75|pop     ebx
00787B76|retn
00787B77|sub     edi, eax; jumptable 00787AFA case 6
00787B79|cmp     edi, 3
00787B7C|jge     short loc_787B32
00787B7E|pop     edi
00787B7F|pop     esi
00787B80|pop     ebp
00787B81|mov     eax, 0FFFFFFFEh
00787B86|pop     ebx
00787B87|retn
00787B88|sub     edi, eax; jumptable 00787AFA case 7
00787B8A|cmp     edi, 4
00787B8D|jge     def_787AFA; jumptable 00787AFA default case, cases 8-18,20,21,23,25-28
00787B93|pop     edi
00787B94|pop     esi
00787B95|pop     ebp
00787B96|mov     eax, 0FFFFFFFEh
00787B9B|pop     ebx
00787B9C|retn
00787B9D|mov     edx, ecx
00787B9F|and     edx, 0FFh
00787BA5|lea     esi, [edx-0D8h]; switch 40 cases
00787BAB|cmp     esi, 27h
00787BAE|ja      short def_787BB8; jumptable 00787BB8 default case, cases 224-254
00787BB0|xor     edx, edx
00787BB2|mov     dl, ds:byte_787EA8[esi]
00787BB8|jmp     ds:jpt_787BB8[edx*4]; switch jump
00787BBF|mov     edx, 7; jumptable 00787BB8 cases 216-219
00787BC4|jmp     short loc_787BE2
00787BC6|mov     edx, 8; jumptable 00787BB8 cases 220-223
00787BCB|jmp     short loc_787BE2
00787BCD|mov     dl, [eax]; jumptable 00787BB8 case 255
00787BCF|cmp     dl, 0FEh
00787BD2|jb      short def_787BB8; jumptable 00787BB8 default case, cases 224-254
00787BD4|cmp     dl, 0FFh
00787BD7|ja      short def_787BB8; jumptable 00787BB8 default case, cases 224-254
00787BD9|xor     edx, edx
00787BDB|jmp     short loc_787BE2
00787BDD|mov     edx, 1Dh; jumptable 00787BB8 default case, cases 224-254
00787BE2|lea     esi, [edx-5]; switch 25 cases
00787BE5|cmp     esi, 18h
00787BE8|ja      short def_787AFA; jumptable 00787AFA default case, cases 8-18,20,21,23,25-28
00787BEA|xor     edx, edx
00787BEC|mov     dl, ds:byte_787EEC[esi]
00787BF2|jmp     ds:jpt_787BF2[edx*4]; switch jump
00787BF9|xor     edx, edx; jumptable 00787BF2 case 29
00787BFB|and     ecx, 0FFh
00787C01|mov     dl, [eax]
00787C03|mov     esi, edx
00787C05|xor     edx, edx
00787C07|mov     dl, ds:byte_7B7058[ecx]
00787C0D|mov     ecx, esi
00787C0F|shr     ecx, 5
00787C12|lea     edx, [ecx+edx*8]
00787C15|mov     ecx, esi
00787C17|and     ecx, 1Fh
00787C1A|mov     esi, 1
00787C1F|shl     esi, cl
00787C21|test    ds:dword_7B6A58[edx*4], esi
00787C28|jz      loc_787B32
00787C2E|add     eax, 2; jumptable 00787BF2 cases 22,24-27
00787C31|cmp     eax, edi
00787C33|jz      loc_787A80
00787C39|jmp     loc_787B4A
00787C3E|sub     edi, eax; jumptable 00787BF2 case 5
00787C40|cmp     edi, 2
00787C43|jl      loc_787B6D
00787C49|mov     edx, [esp+10h+arg_C]; jumptable 00787AFA default case, cases 8-18,20,21,23,25-28
00787C4D|pop     edi
00787C4E|pop     esi
00787C4F|pop     ebp
00787C50|mov     [edx], eax
00787C52|xor     eax, eax
00787C54|pop     ebx
00787C55|retn
00787C56|sub     edi, eax; jumptable 00787BF2 case 6
00787C58|cmp     edi, 3
00787C5B|jl      loc_787B7E
00787C61|mov     ecx, [esp+10h+arg_C]
00787C65|pop     edi
00787C66|pop     esi
00787C67|pop     ebp
00787C68|mov     [ecx], eax
00787C6A|xor     eax, eax
00787C6C|pop     ebx
00787C6D|retn
00787C6E|sub     edi, eax; jumptable 00787BF2 case 7
00787C70|cmp     edi, 4
00787C73|jmp     short loc_787C43
00787C75|mov     ecx, [esp+10h+arg_C]; jumptable 00787BF2 case 18
00787C79|add     eax, 2
00787C7C|pop     edi
00787C7D|pop     esi
00787C7E|mov     [ecx], eax
00787C80|pop     ebp
00787C81|mov     eax, 9
00787C86|pop     ebx
00787C87|retn
00787C88|add     eax, 2; jumptable 00787AFA case 19
00787C8B|cmp     eax, edi
00787C8D|jz      loc_787A80
00787C93|mov     cl, [eax+1]
00787C96|test    cl, cl
00787C98|jnz     loc_787D76
00787C9E|cmp     byte ptr [eax], 78h ; 'x'
00787CA1|jnz     loc_787D54
00787CA7|lea     esi, [eax+2]
00787CAA|cmp     esi, edi
00787CAC|jz      loc_787A80
00787CB2|mov     al, [esi+1]
00787CB5|test    al, al
00787CB7|jnz     short loc_787CC7
00787CB9|xor     eax, eax
00787CBB|xor     ecx, ecx
00787CBD|mov     al, [esi]
00787CBF|mov     cl, [eax+ebp+48h]
00787CC3|mov     eax, ecx
00787CC5|jmp     short loc_787CD3
00787CC7|mov     dl, [esi]
00787CC9|push    edx
00787CCA|push    eax
00787CCB|call    sub_786EE0
00787CD0|add     esp, 8
00787CD3|cmp     eax, 18h
00787CD6|jl      short loc_787D47
00787CD8|cmp     eax, 19h
00787CDB|jg      short loc_787D47
00787CDD|add     esi, 2
00787CE0|cmp     esi, edi
00787CE2|jz      loc_787A80
00787CE8|mov     al, [esi+1]
00787CEB|test    al, al
00787CED|jnz     short loc_787CFD
00787CEF|xor     eax, eax
00787CF1|xor     ecx, ecx
00787CF3|mov     al, [esi]
00787CF5|mov     cl, [eax+ebp+48h]
00787CF9|mov     eax, ecx
00787CFB|jmp     short loc_787D09
00787CFD|mov     dl, [esi]
00787CFF|push    edx
00787D00|push    eax
00787D01|call    sub_786EE0
00787D06|add     esp, 8
00787D09|cmp     eax, 12h
00787D0C|jz      short loc_787D34
00787D0E|cmp     eax, 17h
00787D11|jle     short loc_787D27
00787D13|cmp     eax, 19h
00787D16|jg      short loc_787D27
00787D18|add     esi, 2
00787D1B|cmp     esi, edi
00787D1D|jnz     short loc_787CE8
00787D1F|pop     edi
00787D20|pop     esi
00787D21|pop     ebp
00787D22|or      eax, 0FFFFFFFFh
00787D25|pop     ebx
00787D26|retn
00787D27|mov     eax, [esp+10h+arg_C]
00787D2B|pop     edi
00787D2C|mov     [eax], esi
00787D2E|pop     esi
00787D2F|pop     ebp
00787D30|xor     eax, eax
00787D32|pop     ebx
00787D33|retn
00787D34|mov     ecx, [esp+10h+arg_C]
00787D38|add     esi, 2
00787D3B|pop     edi
00787D3C|mov     eax, 0Ah
00787D41|mov     [ecx], esi
00787D43|pop     esi
00787D44|pop     ebp
00787D45|pop     ebx
00787D46|retn
00787D47|mov     edx, [esp+10h+arg_C]
00787D4B|pop     edi
00787D4C|xor     eax, eax
00787D4E|mov     [edx], esi
00787D50|pop     esi
00787D51|pop     ebp
00787D52|pop     ebx
00787D53|retn
00787D54|test    cl, cl
00787D56|jnz     short loc_787D76
00787D58|xor     ecx, ecx
00787D5A|xor     edx, edx
00787D5C|mov     cl, [eax]
00787D5E|mov     dl, [ecx+ebp+48h]
00787D62|mov     ecx, edx
00787D64|cmp     ecx, 19h
00787D67|jz      short loc_787DA5
00787D69|mov     ecx, [esp+10h+arg_C]; jumptable 00787D8F default case, cases 216-254
00787D6D|pop     edi
00787D6E|pop     esi
00787D6F|pop     ebp
00787D70|mov     [ecx], eax
00787D72|xor     eax, eax
00787D74|pop     ebx
00787D75|retn
00787D76|and     ecx, 0FFh
00787D7C|add     ecx, 0FFFFFF28h; switch 40 cases
00787D82|cmp     ecx, 27h
00787D85|ja      short def_787D8F; jumptable 00787D8F default case, cases 216-254
00787D87|xor     edx, edx
00787D89|mov     dl, ds:byte_787F14[ecx]
00787D8F|jmp     ds:jpt_787D8F[edx*4]; switch jump
00787D96|mov     cl, [eax]; jumptable 00787D8F case 255
00787D98|pop     edi
00787D99|mov     ecx, [esp+0Ch+arg_C]
00787D9D|pop     esi
00787D9E|pop     ebp
00787D9F|pop     ebx
00787DA0|mov     [ecx], eax
00787DA2|xor     eax, eax
00787DA4|retn
00787DA5|add     eax, 2
00787DA8|cmp     eax, edi
00787DAA|jz      loc_787A80
00787DB0|mov     cl, [eax+1]
00787DB3|test    cl, cl
00787DB5|jnz     short loc_787DDC
00787DB7|xor     edx, edx
00787DB9|xor     ecx, ecx
00787DBB|mov     dl, [eax]
00787DBD|mov     cl, [edx+ebp+48h]
00787DC1|cmp     ecx, 12h
00787DC4|jz      short loc_787E13
00787DC6|cmp     ecx, 19h
00787DC9|jnz     def_787AFA; jumptable 00787AFA default case, cases 8-18,20,21,23,25-28
00787DCF|add     eax, 2
00787DD2|cmp     eax, edi
00787DD4|jz      loc_787A80
00787DDA|jmp     short loc_787DB0
00787DDC|and     ecx, 0FFh
00787DE2|add     ecx, 0FFFFFF28h; switch 40 cases
00787DE8|cmp     ecx, 27h
00787DEB|ja      def_787AFA; jumptable 00787AFA default case, cases 8-18,20,21,23,25-28
00787DF1|xor     edx, edx
00787DF3|mov     dl, ds:byte_787F48[ecx]
00787DF9|jmp     ds:jpt_787DF9[edx*4]; switch jump
00787E00|mov     edx, [esp+10h+arg_C]; jumptable 00787DF9 case 255
00787E04|mov     cl, [eax]
00787E06|pop     edi
00787E07|pop     esi
00787E08|mov     [edx], eax
00787E0A|pop     ebp
00787E0B|mov     byte ptr [esp+4+arg_4], cl
00787E0F|xor     eax, eax
00787E11|pop     ebx
00787E12|retn
00787E13|mov     ecx, [esp+10h+arg_C]
00787E17|add     eax, 2
00787E1A|pop     edi
00787E1B|pop     esi
00787E1C|mov     [ecx], eax
00787E1E|pop     ebp
00787E1F|mov     eax, 0Ah
00787E24|pop     ebx
00787E25|retn
