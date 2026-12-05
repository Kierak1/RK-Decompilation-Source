004344F0|push    0FFFFFFFFh
004344F2|mov     eax, large fs:0
004344F8|push    offset SEH_437CC0
004344FD|push    eax
004344FE|mov     eax, [esp+0Ch+arg_0]
00434502|mov     large fs:0, esp
00434509|sub     esp, 8Ch
0043450F|push    ebx
00434510|push    ebp
00434511|dec     eax; switch 16 cases
00434512|cmp     eax, 0Fh
00434515|push    esi
00434516|push    edi
00434517|mov     ebx, ecx
00434519|ja      def_43451F; jumptable 0043451F default case
0043451F|jmp     ds:jpt_43451F[eax*4]; switch jump
00434526|mov     edx, [ebx+18h]; jumptable 0043451F case 1
00434529|mov     ecx, [ebx+2Ch]
0043452C|cmp     edx, ecx
0043452E|jge     short loc_43453E
00434530|mov     eax, [ebx+28h]
00434533|add     eax, edx
00434535|cmp     ecx, eax
00434537|jge     short loc_43453B
00434539|mov     eax, ecx
0043453B|mov     [ebx+18h], eax
0043453E|mov     ebx, [ebx+64h]
00434541|inc     ebx
00434542|mov     byte ptr [ebx], 1
00434545|jmp     def_43451F; jumptable 0043451F default case
0043454A|mov     eax, [ebx+64h]; jumptable 0043451F case 4
0043454D|add     eax, 2
00434550|mov     byte ptr [eax], 0
00434553|mov     ebx, [ebx+64h]
00434556|add     ebx, 3
00434559|mov     byte ptr [ebx], 0
0043455C|jmp     def_43451F; jumptable 0043451F default case
00434561|mov     eax, dword_821194; jumptable 0043451F case 2
00434566|imul    eax, 0FFFFEC78h
0043456C|cdq
0043456D|idiv    dword_821128
00434573|mov     edx, eax
00434575|mov     eax, ebx
00434577|call    sub_431020
0043457C|mov     ebx, [ebx+64h]
0043457F|add     ebx, 2
00434582|mov     byte ptr [ebx], 1
00434585|jmp     def_43451F; jumptable 0043451F default case
0043458A|mov     eax, dword_821110; jumptable 0043451F case 3
0043458F|imul    eax, 0FFFFEC78h
00434595|cdq
00434596|idiv    dword_821180
0043459C|mov     edx, eax
0043459E|mov     eax, ebx
004345A0|call    sub_431020
004345A5|mov     ebx, [ebx+64h]
004345A8|add     ebx, 3
004345AB|mov     byte ptr [ebx], 1
004345AE|jmp     def_43451F; jumptable 0043451F default case
004345B3|mov     ebx, [ebx+54h]; jumptable 0043451F case 5
004345B6|mov     al, [ebx+4]
004345B9|test    al, al
004345BB|jbe     def_43451F; jumptable 0043451F default case
004345C1|dec     al
004345C3|mov     [ebx+4], al
004345C6|jmp     def_43451F; jumptable 0043451F default case
004345CB|mov     eax, [ebx+48h]; jumptable 0043451F case 6
004345CE|shr     eax, 4
004345D1|and     al, 1
004345D3|mov     [esp+0A8h+var_95], al
004345D7|jz      def_43451F; jumptable 0043451F default case
004345DD|mov     ecx, [ebx+48h]
004345E0|shr     ecx, 5
004345E3|and     cl, 1
004345E6|mov     [esp+0A8h+var_95], cl
004345EA|jz      short loc_4345F8
004345EC|mov     edx, dword_821120
004345F2|mov     [esp+0A8h+var_8C], edx
004345F6|jmp     short loc_434601
004345F8|mov     eax, dword_8211B8
004345FD|mov     [esp+0A8h+var_8C], eax
00434601|mov     ecx, [ebx+48h]
00434604|mov     ebp, dword_821184
0043460A|shr     ecx, 5
0043460D|and     cl, 1
00434610|mov     [esp+0A8h+var_95], cl
00434614|jnz     short loc_43461C
00434616|mov     ebp, dword_8211A4
0043461C|mov     eax, dword_A6FB18
00434621|mov     ecx, dword_8F35F0
00434627|push    64h ; 'd'
00434629|call    sub_434A70
0043462E|mov     edx, [ebx+18h]
00434631|mov     [esp+0ACh+var_90], eax
00434635|mov     eax, [ebx+2Ch]
00434638|add     esp, 4
0043463B|cmp     edx, eax
0043463D|jle     short loc_434645
0043463F|mov     eax, [esp+0A8h+var_8C]
00434643|jmp     short loc_434650
00434645|mov     esi, dword_821144
0043464B|call    sub_431E50
00434650|test    eax, eax
00434652|jle     loc_434734
00434658|mov     [esp+0A8h+var_94], eax
0043465C|lea     esp, [esp+0]
00434660|mov     eax, [esp+0A8h+var_8C]
00434664|cmp     [ebx+74h], eax
00434667|jge     loc_43472A
0043466D|mov     ecx, ebx
0043466F|call    sub_430F70
00434674|cmp     eax, ebp
00434676|jl      loc_43472A
0043467C|mov     ecx, [esp+0A8h+var_90]
00434680|push    0
00434682|push    ecx
00434683|sub     esp, 1Ch
00434686|mov     ecx, esp
00434688|mov     [esp+0CCh+var_88], esp
0043468C|push    offset aInitialArmor; "initial_armor"
00434691|call    sub_401DF0
00434696|mov     edi, dword_8F35F0
0043469C|call    sub_56D270
004346A1|push    eax
004346A2|sub     esp, 1Ch
004346A5|mov     ecx, esp
004346A7|mov     [esp+0D0h+var_88], esp
004346AB|push    offset aInitialDamage; "initial_damage"
004346B0|call    sub_401DF0
004346B5|mov     edi, dword_8F35F0
004346BB|call    sub_56D270
004346C0|mov     edx, [ebx+4]
004346C3|push    eax
004346C4|mov     eax, dword_8F35F0
004346C9|push    0
004346CB|push    eax
004346CC|push    edx
004346CD|mov     edx, [eax+1FCh]
004346D3|lea     ecx, [esp+0C4h+var_84]
004346D7|push    ecx
004346D8|mov     cl, [ebx+10h]
004346DB|call    sub_431090
004346E0|mov     [esp+0A8h+var_4], 0
004346EB|mov     edx, [ebx]
004346ED|mov     ecx, [ebx+74h]
004346F0|mov     [esp+0A8h+var_10], edx
004346F7|inc     ecx
004346F8|mov     edx, ebp
004346FA|neg     edx
004346FC|mov     eax, ebx
004346FE|mov     [ebx+74h], ecx
00434701|call    sub_430FF0
00434706|mov     eax, [esp+0A8h+arg_8]
0043470D|lea     ecx, [esp+0A8h+var_84]
00434711|call    sub_436360
00434716|lea     esi, [esp+0A8h+var_84]
0043471A|mov     [esp+0A8h+var_4], 0FFFFFFFFh
00434725|call    sub_434A30
0043472A|dec     [esp+0A8h+var_94]
0043472E|jnz     loc_434660
00434734|mov     ebx, [ebx+64h]
00434737|add     ebx, 6
0043473A|mov     byte ptr [ebx], 1
0043473D|jmp     def_43451F; jumptable 0043451F default case
00434742|mov     ebx, [ebx+54h]; jumptable 0043451F case 7
00434745|mov     al, [ebx+5]
00434748|test    al, al
0043474A|jbe     def_43451F; jumptable 0043451F default case
00434750|dec     al
00434752|mov     [ebx+5], al
00434755|jmp     def_43451F; jumptable 0043451F default case
0043475A|mov     eax, dword_821178; jumptable 0043451F case 8
0043475F|imul    eax, 1388h
00434765|cdq
00434766|idiv    dword_821124
0043476C|mov     edi, [esp+0A8h+arg_4]
00434773|mov     [esp+0A8h+var_94], eax
00434777|mov     eax, [ebx+74h]
0043477A|test    eax, eax
0043477C|jz      short loc_4347F9
0043477E|mov     ecx, edi
00434780|xor     esi, esi
00434782|call    sub_436330
00434787|test    eax, eax
00434789|jbe     short loc_4347F9
0043478B|mov     ebp, [edi+4]
0043478E|mov     edi, edi
00434790|mov     eax, [ebx+74h]
00434793|cmp     [ebp+0], eax
00434796|jz      short loc_4347A9
00434798|mov     ecx, edi
0043479A|inc     esi
0043479B|add     ebp, 78h ; 'x'
0043479E|call    sub_436330
004347A3|cmp     esi, eax
004347A5|jb      short loc_434790
004347A7|jmp     short loc_4347F9
004347A9|mov     eax, [edi+4]
004347AC|imul    esi, 78h ; 'x'
004347AF|mov     ecx, [eax+esi+14h]
004347B3|add     eax, esi
004347B5|test    ecx, ecx
004347B7|jle     short loc_4347C6
004347B9|mov     edx, [esp+0A8h+var_94]
004347BD|neg     edx
004347BF|call    sub_431020
004347C4|jmp     short loc_4347F9
004347C6|mov     ecx, dword_8F3730
004347CC|mov     eax, [ecx+494h]
004347D2|add     ecx, 494h
004347D8|push    3
004347DA|push    0
004347DC|call    dword ptr [eax+14h]
004347DF|test    eax, eax
004347E1|jnz     short loc_4347F2
004347E3|mov     eax, [ebx+54h]
004347E6|mov     cl, [eax+7]
004347E9|test    cl, cl
004347EB|jbe     short loc_4347F2
004347ED|dec     cl
004347EF|mov     [eax+7], cl
004347F2|mov     dword ptr [ebx+74h], 0
004347F9|mov     eax, [ebx+74h]
004347FC|test    eax, eax
004347FE|jnz     short loc_434875
00434800|mov     edi, [edi+4]
00434803|xor     ebp, ebp
00434805|lea     esi, [edi+54h]
00434808|test    edi, edi
0043480A|jz      short loc_434875
0043480C|mov     ecx, [esp+0A8h+arg_4]
00434813|mov     ecx, [ecx+8]
00434816|sub     ecx, edi
00434818|mov     eax, 88888889h
0043481D|imul    ecx
0043481F|add     edx, ecx
00434821|sar     edx, 6
00434824|mov     eax, edx
00434826|shr     eax, 1Fh
00434829|add     eax, edx
0043482B|cmp     ebp, eax
0043482D|jnb     short loc_434875
0043482F|mov     eax, [esi-40h]
00434832|test    eax, eax
00434834|lea     ecx, [esi-54h]
00434837|mov     [esp+0A8h+var_90], ecx
0043483B|jle     short loc_434849
0043483D|mov     eax, [esi]
0043483F|mov     dl, [eax+8]
00434842|add     eax, 8
00434845|test    dl, dl
00434847|jz      short loc_43484F
00434849|inc     ebp
0043484A|add     esi, 78h ; 'x'
0043484D|jmp     short loc_434808
0043484F|mov     edx, [ecx]
00434851|mov     [ebx+74h], edx
00434854|mov     edx, [esp+0A8h+var_94]
00434858|neg     edx
0043485A|mov     eax, ecx
0043485C|call    sub_431020
00434861|mov     eax, [esp+0A8h+var_90]
00434865|mov     eax, [eax+54h]
00434868|mov     cl, [eax+8]
0043486B|cmp     cl, 0FFh
0043486E|jnb     short loc_434875
00434870|inc     cl
00434872|mov     [eax+8], cl
00434875|mov     ebx, [ebx+64h]
00434878|add     ebx, 8
0043487B|mov     byte ptr [ebx], 1
0043487E|jmp     def_43451F; jumptable 0043451F default case
00434883|mov     ebx, [ebx+54h]; jumptable 0043451F case 9
00434886|mov     al, [ebx+9]
00434889|test    al, al
0043488B|jbe     def_43451F; jumptable 0043451F default case
00434891|dec     al
00434893|mov     [ebx+9], al
00434896|jmp     def_43451F; jumptable 0043451F default case
0043489B|mov     eax, [ebx+54h]; jumptable 0043451F case 10
0043489E|mov     cl, [eax+0Bh]
004348A1|test    cl, cl
004348A3|jbe     short loc_4348AA
004348A5|dec     cl
004348A7|mov     [eax+0Bh], cl
004348AA|mov     eax, [ebx+54h]
004348AD|mov     cl, [eax+3]
004348B0|test    cl, cl
004348B2|jbe     short loc_4348B9
004348B4|dec     cl
004348B6|mov     [eax+3], cl
004348B9|mov     eax, dword_821164
004348BE|cdq
004348BF|idiv    dword_821158
004348C5|mov     edx, eax
004348C7|imul    edx, dword_8211E8
004348CE|neg     edx
004348D0|mov     eax, ebx
004348D2|call    sub_431020
004348D7|jmp     def_43451F; jumptable 0043451F default case
004348DC|mov     ebx, [ebx+54h]; jumptable 0043451F case 11
004348DF|mov     al, [ebx+0Ah]
004348E2|test    al, al
004348E4|jbe     def_43451F; jumptable 0043451F default case
004348EA|dec     al
004348EC|mov     [ebx+0Ah], al
004348EF|jmp     def_43451F; jumptable 0043451F default case
004348F4|mov     eax, [ebx+14h]; jumptable 0043451F case 12
004348F7|test    eax, eax
004348F9|jle     def_43451F; jumptable 0043451F default case
004348FF|mov     ecx, [ebx+38h]
00434902|imul    ecx, [ebx+30h]
00434906|mov     eax, 10624DD3h
0043490B|imul    ecx
0043490D|mov     ecx, [ebx+3Ch]
00434910|sar     edx, 6
00434913|mov     eax, edx
00434915|shr     eax, 1Fh
00434918|add     eax, edx
0043491A|add     eax, ecx
0043491C|imul    eax, 1388h
00434922|xor     edx, edx
00434924|div     dword_809204
0043492A|mov     edx, eax
0043492C|mov     eax, ebx
0043492E|call    sub_431020
00434933|mov     ebx, [ebx+64h]
00434936|add     ebx, 0Ch
00434939|mov     byte ptr [ebx], 1
0043493C|jmp     def_43451F; jumptable 0043451F default case
00434941|mov     eax, [ebx+54h]; jumptable 0043451F case 13
00434944|mov     cl, [eax+0Ch]
00434947|test    cl, cl
00434949|jnz     short loc_434955
0043494B|cmp     cl, 0FFh
0043494E|jnb     short loc_434955
00434950|inc     cl
00434952|mov     [eax+0Ch], cl
00434955|mov     ecx, dword_8F3730
0043495B|mov     edx, [ecx+494h]
00434961|add     ecx, 494h
00434967|push    1388h
0043496C|push    0
0043496E|call    dword ptr [edx+14h]
00434971|mov     ecx, eax
00434973|add     ecx, 1388h
00434979|mov     esi, 0Dh
0043497E|mov     edi, ebx
00434980|call    sub_431E80
00434985|jmp     short def_43451F; jumptable 0043451F default case
00434987|mov     edx, [ebx+14h]; jumptable 0043451F case 14
0043498A|neg     edx
0043498C|mov     eax, ebx
0043498E|call    sub_431020
00434993|jmp     short def_43451F; jumptable 0043451F default case
00434995|mov     ebx, [ebx+54h]; jumptable 0043451F case 15
00434998|mov     al, [ebx+0Eh]
0043499B|test    al, al
0043499D|jbe     short def_43451F; jumptable 0043451F default case
0043499F|dec     al
004349A1|mov     [ebx+0Eh], al
004349A4|jmp     short def_43451F; jumptable 0043451F default case
004349A6|mov     eax, [ebx+54h]; jumptable 0043451F case 16
004349A9|mov     cl, [eax+1]
004349AC|test    cl, cl
004349AE|jbe     short loc_4349B5
004349B0|dec     cl
004349B2|mov     [eax+1], cl
004349B5|mov     eax, [ebx+54h]
004349B8|mov     byte ptr [eax], 0
004349BB|mov     ebx, [ebx+54h]
004349BE|mov     al, [ebx]
004349C0|cmp     al, 0FFh
004349C2|jnb     short def_43451F; jumptable 0043451F default case
004349C4|inc     al
004349C6|mov     [ebx], al
004349C8|mov     ecx, [esp+0A8h+var_C]; jumptable 0043451F default case
004349CF|pop     edi
004349D0|pop     esi
004349D1|pop     ebp
004349D2|mov     large fs:0, ecx
004349D9|pop     ebx
004349DA|add     esp, 98h
004349E0|retn    0Ch
