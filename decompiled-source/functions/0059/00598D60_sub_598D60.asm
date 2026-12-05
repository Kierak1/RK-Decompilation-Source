00598D60|sub     esp, 20h
00598D63|push    edi
00598D64|mov     edi, eax
00598D66|mov     ecx, [edi+18h]
00598D69|mov     eax, [ecx]
00598D6B|cmp     eax, ecx
00598D6D|jz      short loc_598D8A
00598D6F|mov     edx, [esp+24h+arg_0]
00598D73|mov     dx, [edx]
00598D76|cmp     [eax+8], dx
00598D7A|jz      short loc_598D82
00598D7C|mov     eax, [eax]
00598D7E|cmp     eax, ecx
00598D80|jnz     short loc_598D76
00598D82|cmp     eax, ecx
00598D84|jnz     loc_5991D2
00598D8A|mov     eax, [esp+24h+arg_0]
00598D8E|movzx   ecx, word ptr [eax]
00598D91|push    ebp
00598D92|mov     ebp, dword_895128[ecx*4]
00598D99|test    ebp, ebp
00598D9B|mov     [esp+28h+var_C], ebp
00598D9F|jz      loc_5991D1
00598DA5|mov     edx, [ebp+0]
00598DA8|mov     ecx, ebp
00598DAA|call    dword ptr [edx+0C4h]
00598DB0|test    al, al
00598DB2|jnz     loc_5991D1
00598DB8|mov     al, byte ptr [esp+28h+arg_4]
00598DBC|test    al, al
00598DBE|push    ebx
00598DBF|push    esi
00598DC0|jnz     short loc_598E06
00598DC2|push    edi
00598DC3|mov     eax, ebp
00598DC5|call    sub_599200
00598DCA|mov     esi, [edi+24h]
00598DCD|mov     edx, [esi+4]
00598DD0|mov     eax, [ebp+3Ch]
00598DD3|lea     ebx, [edi+20h]
00598DD6|lea     ecx, [esp+30h+arg_4]
00598DDA|push    ecx
00598DDB|push    edx
00598DDC|push    esi
00598DDD|mov     [esp+3Ch+arg_4], eax
00598DE1|call    sub_444C10
00598DE6|mov     ecx, 1
00598DEB|mov     edx, ebx
00598DED|mov     edi, eax
00598DEF|call    sub_697A80
00598DF4|mov     [esi+4], edi
00598DF7|mov     eax, [edi+4]
00598DFA|pop     esi
00598DFB|pop     ebx
00598DFC|pop     ebp
00598DFD|mov     [eax], edi
00598DFF|pop     edi
00598E00|add     esp, 20h
00598E03|retn    8
00598E06|mov     eax, [ebp+2Ch]
00598E09|test    eax, 400000h
00598E0E|jz      short loc_598E3B
00598E10|cmp     word ptr [ebp+36Ch], 0FFFFh
00598E19|mov     [esp+30h+var_10], ebp
00598E1D|jnz     short loc_598E54
00598E1F|test    eax, 1000000h
00598E24|mov     ecx, 0
00598E29|setnz   cl
00598E2C|mov     [esp+30h+var_18], 3
00598E34|inc     ecx
00598E35|mov     [esp+30h+var_14], ecx
00598E39|jmp     short loc_598EA2
00598E3B|test    eax, 800000h
00598E40|mov     [esp+30h+var_10], 0
00598E48|jz      short loc_598E66
00598E4A|mov     [esp+30h+var_14], 4
00598E52|jmp     short loc_598E9A
00598E54|mov     [esp+30h+var_18], 2
00598E5C|mov     [esp+30h+var_14], 1
00598E64|jmp     short loc_598EA2
00598E66|mov     esi, [ebp+3Ch]
00598E69|mov     edx, offset aBaseitemholder; "BaseItemHolder"
00598E6E|call    sub_5718F0
00598E73|test    al, al
00598E75|jz      short loc_598E81
00598E77|mov     [esp+30h+var_14], 5
00598E7F|jmp     short loc_598E9A
00598E81|mov     edx, [ebp+3Ch]
00598E84|mov     al, [edx+630h]
00598E8A|test    al, al
00598E8C|jz      loc_5991CF
00598E92|mov     [esp+30h+var_14], 6
00598E9A|mov     [esp+30h+var_18], 1
00598EA2|mov     esi, [edi+10h]
00598EA5|mov     eax, [esi+8]
00598EA8|mov     ecx, [ebp+78h]
00598EAB|mov     ebx, [ecx+eax*4+24h]
00598EAF|shr     ebx, 5
00598EB2|and     bl, 1
00598EB5|mov     byte ptr [esp+30h+arg_4], bl
00598EB9|jnz     short loc_598F17
00598EBB|mov     dx, [ebp+8]
00598EBF|mov     ecx, [esi+3D0h]
00598EC5|mov     eax, [esi+3D4h]
00598ECB|add     esi, 3C4h
00598ED1|mov     word ptr [esp+30h+var_20], dx
00598ED6|lea     edx, [esp+30h+var_20]
00598EDA|push    edx
00598EDB|add     eax, ecx
00598EDD|push    eax
00598EDE|push    esi
00598EDF|push    ecx
00598EE0|push    esi
00598EE1|lea     eax, [esp+44h+var_8]
00598EE5|call    sub_43D8F0
00598EEA|mov     edx, [esi+0Ch]
00598EED|mov     eax, [esi+10h]
00598EF0|add     eax, edx
00598EF2|mov     [esp+44h+var_1C], eax
00598EF6|add     esp, 14h
00598EF9|lea     eax, [esp+30h+var_20]
00598EFD|lea     ecx, [esp+30h+var_8]
00598F01|mov     [esp+30h+var_20], esi
00598F05|call    sub_4228A0
00598F0A|test    al, al
00598F0C|jz      short loc_598F17
00598F0E|mov     byte ptr [esp+30h+arg_4], 1
00598F13|mov     bl, byte ptr [esp+30h+arg_4]
00598F17|test    dword ptr [ebp+2Ch], 400000h
00598F1E|jz      short loc_598F2B
00598F20|mov     eax, [ebp+354h]
00598F26|test    ah, 10h
00598F29|jnz     short loc_598F2F
00598F2B|test    bl, bl
00598F2D|jnz     short loc_598F90
00598F2F|mov     eax, [edi+4]
00598F32|test    eax, eax
00598F34|jnz     loc_5991CF
00598F3A|mov     ecx, [esp+30h+var_18]
00598F3E|push    edi
00598F3F|mov     eax, ebp
00598F41|mov     [edi+4], ecx
00598F44|call    sub_599200
00598F49|mov     esi, [edi+24h]
00598F4C|mov     ecx, [esi+4]
00598F4F|mov     edx, [ebp+3Ch]
00598F52|lea     ebx, [edi+20h]
00598F55|lea     eax, [esp+30h+arg_4]
00598F59|push    eax
00598F5A|push    ecx
00598F5B|push    esi
00598F5C|mov     [esp+3Ch+arg_4], edx
00598F60|call    sub_444C10
00598F65|mov     ecx, 1
00598F6A|mov     edx, ebx
00598F6C|mov     ebp, eax
00598F6E|call    sub_697A80
00598F73|mov     eax, [esp+30h+var_14]
00598F77|mov     [esi+4], ebp
00598F7A|mov     edx, [ebp+4]
00598F7D|pop     esi
00598F7E|mov     [edx], ebp
00598F80|pop     ebx
00598F81|pop     ebp
00598F82|mov     byte ptr [edi+0Ch], 0
00598F86|mov     [edi+8], eax
00598F89|pop     edi
00598F8A|add     esp, 20h
00598F8D|retn    8
00598F90|mov     al, [edi+0Ch]
00598F93|test    al, al
00598F95|jnz     short loc_598FF5
00598F97|call    sub_599390
00598F9C|mov     ecx, [esp+30h+var_18]
00598FA0|push    edi
00598FA1|mov     eax, ebp
00598FA3|mov     [edi+4], ecx
00598FA6|call    sub_599200
00598FAB|mov     esi, [edi+24h]
00598FAE|mov     ecx, [esi+4]
00598FB1|mov     edx, [ebp+3Ch]
00598FB4|lea     ebx, [edi+20h]
00598FB7|lea     eax, [esp+30h+arg_0]
00598FBB|push    eax
00598FBC|push    ecx
00598FBD|push    esi
00598FBE|mov     [esp+3Ch+arg_0], edx
00598FC2|call    sub_444C10
00598FC7|mov     ecx, 1
00598FCC|mov     edx, ebx
00598FCE|mov     ebp, eax
00598FD0|call    sub_697A80
00598FD5|mov     ecx, [esp+30h+var_14]
00598FD9|mov     al, byte ptr [esp+30h+arg_4]
00598FDD|mov     [esi+4], ebp
00598FE0|mov     edx, [ebp+4]
00598FE3|pop     esi
00598FE4|mov     [edx], ebp
00598FE6|pop     ebx
00598FE7|pop     ebp
00598FE8|mov     [edi+8], ecx
00598FEB|mov     [edi+0Ch], al
00598FEE|pop     edi
00598FEF|add     esp, 20h
00598FF2|retn    8
00598FF5|mov     eax, [edi+4]
00598FF8|mov     ecx, [esp+30h+var_18]
00598FFC|mov     edx, 2
00599001|cmp     eax, edx
00599003|jge     short loc_59906F
00599005|cmp     eax, ecx
00599007|jge     short loc_59906F
00599009|call    sub_599390
0059900E|mov     eax, [esp+30h+var_14]
00599012|mov     ecx, 2
00599017|cmp     eax, ecx
00599019|jnz     short loc_599031
0059901B|mov     edx, [esp+30h+arg_0]
0059901F|mov     dx, [edx]
00599022|mov     [edi+30h], dx
00599026|mov     [edi+4], ecx
00599029|mov     [edi+8], eax
0059902C|jmp     loc_599173
00599031|cmp     eax, 1
00599034|jnz     short loc_59905A
00599036|cmp     [esp+30h+var_18], ecx
0059903A|jnz     short loc_59905A
0059903C|mov     ecx, [esp+30h+var_10]
00599040|mov     dx, [ecx+36Ch]
00599047|mov     ecx, [esp+30h+var_18]
0059904B|mov     [edi+30h], dx
0059904F|mov     [edi+4], ecx
00599052|mov     [edi+8], eax
00599055|jmp     loc_599173
0059905A|mov     ecx, [esp+30h+var_18]
0059905E|mov     word ptr [edi+30h], 0FFFFh
00599064|mov     [edi+4], ecx
00599067|mov     [edi+8], eax
0059906A|jmp     loc_599173
0059906F|cmp     [esp+30h+var_14], edx
00599073|jnz     short loc_59908F
00599075|cmp     eax, edx
00599077|jnz     short loc_59908F
00599079|mov     esi, [esp+30h+arg_0]
0059907D|mov     si, [esi]
00599080|cmp     si, [edi+30h]
00599084|jnz     short loc_59908F
00599086|mov     [esp+30h+var_18], edx
0059908A|jmp     loc_599173
0059908F|cmp     ecx, 3
00599092|jnz     loc_5991D9
00599098|mov     edx, [edi+1Ch]
0059909B|cmp     edx, [edi+2Ch]
0059909E|mov     word ptr [edi+30h], 0FFFFh
005990A4|jb      loc_599173
005990AA|lea     ebx, [ebx+0]
005990B0|mov     eax, [edi+18h]
005990B3|mov     word ptr [esp+30h+arg_0], 0FFFFh
005990BA|mov     ebp, [eax]
005990BC|cmp     ebp, eax
005990BE|jz      loc_59915E
005990C4|jmp     short loc_5990D0
005990C6|align 10h
005990D0|mov     bx, [ebp+8]
005990D4|movzx   eax, bx
005990D7|mov     eax, dword_895128[eax*4]
005990DE|test    eax, eax
005990E0|jz      short loc_5990EB
005990E2|test    dword ptr [eax+2Ch], 400000h
005990E9|jnz     short loc_5990ED
005990EB|xor     eax, eax
005990ED|mov     si, [eax+36Ch]
005990F4|cmp     si, 0FFFFh
005990F9|mov     word ptr [esp+30h+var_20], si
005990FE|jz      short loc_59910F
00599100|lea     edx, [esp+30h+var_20]
00599104|mov     eax, edi
00599106|call    sub_598CD0
0059910B|test    al, al
0059910D|jnz     short loc_599136
0059910F|cmp     [esp+30h+var_14], 2
00599114|jnz     short loc_599120
00599116|mov     ecx, [esp+30h+var_10]
0059911A|cmp     si, [ecx+8]
0059911E|jz      short loc_59913C
00599120|cmp     si, 0FFFFh
00599125|jz      short loc_59912C
00599127|mov     word ptr [esp+30h+arg_0], bx
0059912C|mov     ebp, [ebp+0]
0059912F|cmp     ebp, [edi+18h]
00599132|jnz     short loc_5990D0
00599134|jmp     short loc_599147
00599136|lea     edx, [ebp+8]
00599139|push    edx
0059913A|jmp     short loc_599140
0059913C|lea     eax, [ebp+8]
0059913F|push    eax
00599140|mov     ecx, edi
00599142|call    sub_599310
00599147|cmp     word ptr [esp+30h+arg_0], 0FFFFh
0059914E|jz      short loc_59915E
00599150|lea     ecx, [esp+30h+arg_0]
00599154|push    ecx
00599155|mov     ecx, edi
00599157|call    sub_599310
0059915C|jmp     short loc_599163
0059915E|cmp     ebp, [edi+18h]
00599161|jz      short loc_59916F
00599163|mov     edx, [edi+1Ch]
00599166|cmp     edx, [edi+2Ch]
00599169|jnb     loc_5990B0
0059916F|mov     ebp, [esp+30h+var_C]
00599173|mov     eax, [esp+30h+var_18]
00599177|mov     esi, [edi+2Ch]
0059917A|mov     edx, [edi+1Ch]
0059917D|xor     ecx, ecx
0059917F|cmp     eax, 2
00599182|setz    cl
00599185|add     ecx, esi
00599187|cmp     edx, ecx
00599189|jnb     short loc_5991CF
0059918B|mov     [edi+4], eax
0059918E|push    edi
0059918F|mov     eax, ebp
00599191|call    sub_599200
00599196|mov     esi, [edi+24h]
00599199|mov     ecx, [esi+4]
0059919C|mov     edx, [ebp+3Ch]
0059919F|lea     ebx, [edi+20h]
005991A2|lea     eax, [esp+30h+arg_0]
005991A6|push    eax
005991A7|push    ecx
005991A8|push    esi
005991A9|mov     [esp+3Ch+arg_0], edx
005991AD|call    sub_444C10
005991B2|mov     ecx, 1
005991B7|mov     edx, ebx
005991B9|mov     ebp, eax
005991BB|call    sub_697A80
005991C0|mov     al, byte ptr [esp+30h+arg_4]
005991C4|mov     [esi+4], ebp
005991C7|mov     edx, [ebp+4]
005991CA|mov     [edx], ebp
005991CC|mov     [edi+0Ch], al
005991CF|pop     esi
005991D0|pop     ebx
005991D1|pop     ebp
005991D2|pop     edi
005991D3|add     esp, 20h
005991D6|retn    8
005991D9|cmp     ecx, 1
005991DC|jnz     short loc_599173
005991DE|cmp     eax, ecx
005991E0|jz      short loc_5991E6
005991E2|test    eax, eax
005991E4|jnz     short loc_5991CF
005991E6|mov     edx, [ebp+3Ch]
005991E9|mov     eax, edi
005991EB|call    sub_598CA0
005991F0|test    al, al
005991F2|jz      short loc_5991CF
005991F4|jmp     loc_599173
