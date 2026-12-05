006217A0|sub     esp, 8
006217A3|push    ebx
006217A4|push    ebp
006217A5|mov     ebp, [esp+10h+arg_0]
006217A9|push    edi
006217AA|mov     edi, ecx
006217AC|mov     ebx, eax
006217AE|mov     eax, [edi+8]
006217B1|test    eax, eax
006217B3|jnz     short loc_6217CC
006217B5|mov     ecx, [edi+4]
006217B8|push    ebx
006217B9|push    1
006217BB|push    ebp
006217BC|call    sub_621E20
006217C1|pop     edi
006217C2|mov     eax, ebp
006217C4|pop     ebp
006217C5|pop     ebx
006217C6|add     esp, 8
006217C9|retn    8
006217CC|mov     eax, [edi+4]
006217CF|mov     ecx, [eax]
006217D1|push    esi
006217D2|mov     esi, [esp+18h+arg_4]
006217D6|cmp     esi, ecx
006217D8|jnz     short loc_621803
006217DA|lea     eax, [esi+0Ch]
006217DD|mov     ecx, ebx
006217DF|call    sub_419E60
006217E4|test    al, al
006217E6|jz      loc_6218FC
006217EC|push    ebx
006217ED|push    1
006217EF|push    ebp
006217F0|mov     ecx, esi
006217F2|call    sub_621E20
006217F7|pop     esi
006217F8|pop     edi
006217F9|mov     eax, ebp
006217FB|pop     ebp
006217FC|pop     ebx
006217FD|add     esp, 8
00621800|retn    8
00621803|cmp     esi, eax
00621805|jnz     short loc_621837
00621807|mov     ecx, [eax+8]
0062180A|add     ecx, 0Ch
0062180D|mov     eax, ebx
0062180F|call    sub_419E60
00621814|test    al, al
00621816|jz      loc_6218FC
0062181C|mov     eax, [edi+4]
0062181F|mov     ecx, [eax+8]
00621822|push    ebx
00621823|push    0
00621825|push    ebp
00621826|call    sub_621E20
0062182B|pop     esi
0062182C|pop     edi
0062182D|mov     eax, ebp
0062182F|pop     ebp
00621830|pop     ebx
00621831|add     esp, 8
00621834|retn    8
00621837|lea     eax, [esi+0Ch]
0062183A|mov     ecx, ebx
0062183C|call    sub_419E60
00621841|test    al, al
00621843|jz      short loc_62188E
00621845|mov     [esp+18h+arg_0], esi
00621849|lea     esi, [esp+18h+arg_0]
0062184D|call    sub_622AE0
00621852|mov     esi, [esp+18h+arg_0]
00621856|lea     ecx, [esi+0Ch]
00621859|mov     eax, ebx
0062185B|call    sub_419E60
00621860|test    al, al
00621862|jz      short loc_62188A
00621864|mov     ecx, [esi+8]
00621867|mov     al, [ecx+871h]
0062186D|test    al, al
0062186F|push    ebx
00621870|jnz     short loc_6218D2
00621872|mov     ecx, [esp+1Ch+arg_4]
00621876|push    1
00621878|push    ebp
00621879|call    sub_621E20
0062187E|pop     esi
0062187F|pop     edi
00621880|mov     eax, ebp
00621882|pop     ebp
00621883|pop     ebx
00621884|add     esp, 8
00621887|retn    8
0062188A|mov     esi, [esp+18h+arg_4]
0062188E|mov     eax, ebx
00621890|lea     ecx, [esi+0Ch]
00621893|call    sub_419E60
00621898|test    al, al
0062189A|jz      short loc_6218FC
0062189C|lea     edx, [esp+18h+arg_0]
006218A0|mov     [esp+18h+arg_0], esi
006218A4|call    sub_622B40
006218A9|mov     ecx, [esp+18h+arg_0]
006218AD|cmp     ecx, [edi+4]
006218B0|jz      short loc_6218C4
006218B2|lea     eax, [ecx+0Ch]
006218B5|mov     ecx, ebx
006218B7|call    sub_419E60
006218BC|test    al, al
006218BE|jz      short loc_6218FC
006218C0|mov     ecx, [esp+18h+arg_0]
006218C4|mov     edx, [esi+8]
006218C7|mov     al, [edx+871h]
006218CD|test    al, al
006218CF|push    ebx
006218D0|jz      short loc_6218E8
006218D2|push    0
006218D4|push    ebp
006218D5|mov     ecx, esi
006218D7|call    sub_621E20
006218DC|pop     esi
006218DD|pop     edi
006218DE|mov     eax, ebp
006218E0|pop     ebp
006218E1|pop     ebx
006218E2|add     esp, 8
006218E5|retn    8
006218E8|push    1
006218EA|push    ebp
006218EB|call    sub_621E20
006218F0|pop     esi
006218F1|pop     edi
006218F2|mov     eax, ebp
006218F4|pop     ebp
006218F5|pop     ebx
006218F6|add     esp, 8
006218F9|retn    8
006218FC|push    ebx
006218FD|push    edi
006218FE|lea     ebx, [esp+20h+var_8]
00621902|call    sub_621C90
00621907|mov     eax, [eax]
00621909|pop     esi
0062190A|mov     [ebp+0], eax
0062190D|pop     edi
0062190E|mov     eax, ebp
00621910|pop     ebp
00621911|pop     ebx
00621912|add     esp, 8
00621915|retn    8
