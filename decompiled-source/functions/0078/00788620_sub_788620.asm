00788620|mov     edx, [esp+arg_4]
00788624|push    ebx
00788625|push    ebp
00788626|mov     ebp, [esp+8+arg_8]
0078862A|push    esi
0078862B|cmp     edx, ebp
0078862D|push    edi
0078862E|jnz     short loc_78863A
00788630|pop     edi
00788631|pop     esi
00788632|pop     ebp
00788633|mov     eax, 0FFFFFFFCh
00788638|pop     ebx
00788639|retn
0078863A|mov     eax, ebp
0078863C|sub     eax, edx
0078863E|test    al, 1
00788640|jz      short loc_788652
00788642|and     eax, 0FFFFFFFEh
00788645|jnz     short loc_78864F
00788647|pop     edi
00788648|pop     esi
00788649|pop     ebp
0078864A|or      eax, 0FFFFFFFFh
0078864D|pop     ebx
0078864E|retn
0078864F|lea     ebp, [eax+edx]
00788652|mov     al, [edx+1]
00788655|mov     ebx, [esp+10h+arg_0]
00788659|test    al, al
0078865B|jnz     short loc_78866B
0078865D|xor     ecx, ecx
0078865F|mov     cl, [edx]
00788661|mov     esi, ecx
00788663|xor     ecx, ecx
00788665|mov     cl, [esi+ebx+48h]
00788669|jmp     short loc_7886B0
0078866B|mov     ecx, eax
0078866D|and     ecx, 0FFh
00788673|lea     esi, [ecx-0D8h]; switch 40 cases
00788679|cmp     esi, 27h
0078867C|ja      short def_788686; jumptable 00788686 default case, cases 224-254
0078867E|xor     ecx, ecx
00788680|mov     cl, ds:byte_788FFC[esi]
00788686|jmp     ds:jpt_788686[ecx*4]; switch jump
0078868D|mov     ecx, 7; jumptable 00788686 cases 216-219
00788692|jmp     short loc_7886B0
00788694|mov     ecx, 8; jumptable 00788686 cases 220-223
00788699|jmp     short loc_7886B0
0078869B|mov     cl, [edx]; jumptable 00788686 case 255
0078869D|cmp     cl, 0FEh
007886A0|jb      short def_788686; jumptable 00788686 default case, cases 224-254
007886A2|cmp     cl, 0FFh
007886A5|ja      short def_788686; jumptable 00788686 default case, cases 224-254
007886A7|xor     ecx, ecx
007886A9|jmp     short loc_7886B0
007886AB|mov     ecx, 1Dh; jumptable 00788686 default case, cases 224-254
007886B0|lea     esi, [ecx-2]; switch 35 cases
007886B3|cmp     esi, 22h
007886B6|ja      def_7886C4; jumptable 007886C4 default case, cases 3,8,14-18,23,28,33,34
007886BC|xor     ecx, ecx
007886BE|mov     cl, ds:byte_789078[esi]
007886C4|jmp     ds:jpt_7886C4[ecx*4]; switch jump
007886CB|mov     eax, [esp+10h+arg_C]; jumptable 007886C4 case 12
007886CF|add     edx, 2
007886D2|push    eax
007886D3|push    ebp
007886D4|push    edx
007886D5|push    ebx
007886D6|push    0Ch
007886D8|call    sub_789720
007886DD|add     esp, 14h
007886E0|pop     edi
007886E1|pop     esi
007886E2|pop     ebp
007886E3|pop     ebx
007886E4|retn
007886E5|mov     ecx, [esp+10h+arg_C]; jumptable 007886C4 case 13
007886E9|add     edx, 2
007886EC|push    ecx
007886ED|push    ebp
007886EE|push    edx
007886EF|push    ebx
007886F0|push    0Dh
007886F2|call    sub_789720
007886F7|add     esp, 14h
007886FA|pop     edi
007886FB|pop     esi
007886FC|pop     ebp
007886FD|pop     ebx
007886FE|retn
007886FF|add     edx, 2; jumptable 007886C4 case 2
00788702|cmp     edx, ebp
00788704|jnz     short loc_78870E
00788706|pop     edi
00788707|pop     esi
00788708|pop     ebp
00788709|or      eax, 0FFFFFFFFh
0078870C|pop     ebx
0078870D|retn
0078870E|mov     al, [edx+1]
00788711|test    al, al
00788713|jnz     short loc_788723
00788715|xor     eax, eax
00788717|xor     ecx, ecx
00788719|mov     al, [edx]
0078871B|mov     cl, [eax+ebx+48h]
0078871F|mov     eax, ecx
00788721|jmp     short loc_788762
00788723|and     eax, 0FFh
00788728|add     eax, 0FFFFFF28h; switch 40 cases
0078872D|cmp     eax, 27h
00788730|ja      short def_78873A; jumptable 0078873A default case, cases 224-254
00788732|xor     ecx, ecx
00788734|mov     cl, ds:byte_7890AC[eax]
0078873A|jmp     ds:jpt_78873A[ecx*4]; switch jump
00788741|mov     eax, 7; jumptable 0078873A cases 216-219
00788746|jmp     short loc_788762
00788748|mov     eax, 8; jumptable 0078873A cases 220-223
0078874D|jmp     short loc_788762
0078874F|mov     al, [edx]; jumptable 0078873A case 255
00788751|cmp     al, 0FEh
00788753|jb      short def_78873A; jumptable 0078873A default case, cases 224-254
00788755|cmp     al, 0FFh
00788757|ja      short def_78873A; jumptable 0078873A default case, cases 224-254
00788759|xor     eax, eax
0078875B|jmp     short loc_788762
0078875D|mov     eax, 1Dh; jumptable 0078873A default case, cases 224-254
00788762|add     eax, 0FFFFFFFBh; switch 25 cases
00788765|cmp     eax, 18h
00788768|ja      def_788776; jumptable 00788776 default case, cases 8-14,17-21,23,25-28
0078876E|xor     ecx, ecx
00788770|mov     cl, ds:byte_7890E4[eax]
00788776|jmp     ds:jpt_788776[ecx*4]; switch jump
0078877D|lea     ecx, [edx+2]; jumptable 00788776 case 16
00788780|cmp     ecx, ebp
00788782|jnz     short loc_78878C
00788784|pop     edi
00788785|pop     esi
00788786|pop     ebp
00788787|or      eax, 0FFFFFFFFh
0078878A|pop     ebx
0078878B|retn
0078878C|mov     al, [ecx+1]
0078878F|test    al, al
00788791|jnz     short loc_78879F
00788793|xor     edx, edx
00788795|xor     eax, eax
00788797|mov     dl, [ecx]
00788799|mov     al, [edx+ebx+48h]
0078879D|jmp     short loc_7887DE
0078879F|and     eax, 0FFh
007887A4|add     eax, 0FFFFFF28h; switch 40 cases
007887A9|cmp     eax, 27h
007887AC|ja      short def_7887B6; jumptable 007887B6 default case, cases 224-254
007887AE|xor     edx, edx
007887B0|mov     dl, ds:byte_789110[eax]
007887B6|jmp     ds:jpt_7887B6[edx*4]; switch jump
007887BD|mov     eax, 7; jumptable 007887B6 cases 216-219
007887C2|jmp     short loc_7887DE
007887C4|mov     eax, 8; jumptable 007887B6 cases 220-223
007887C9|jmp     short loc_7887DE
007887CB|mov     al, [ecx]; jumptable 007887B6 case 255
007887CD|cmp     al, 0FEh
007887CF|jb      short def_7887B6; jumptable 007887B6 default case, cases 224-254
007887D1|cmp     al, 0FFh
007887D3|ja      short def_7887B6; jumptable 007887B6 default case, cases 224-254
007887D5|xor     eax, eax
007887D7|jmp     short loc_7887DE
007887D9|mov     eax, 1Dh; jumptable 007887B6 default case, cases 224-254
007887DE|add     eax, 0FFFFFFECh; switch 8 cases
007887E1|cmp     eax, 7
007887E4|ja      def_7887EA; jumptable 007887EA default case, cases 21,23,25,26
007887EA|jmp     ds:jpt_7887EA[eax*4]; switch jump
007887F1|mov     eax, [esp+10h+arg_C]; jumptable 007887EA case 27
007887F5|add     ecx, 2
007887F8|push    eax
007887F9|push    ebp
007887FA|push    ecx
007887FB|push    ebx
007887FC|call    sub_786F60
00788801|add     esp, 10h
00788804|pop     edi
00788805|pop     esi
00788806|pop     ebp
00788807|pop     ebx
00788808|retn
00788809|mov     edx, [esp+10h+arg_C]; jumptable 007887EA case 20
0078880D|pop     edi
0078880E|add     ecx, 2
00788811|pop     esi
00788812|pop     ebp
00788813|mov     [edx], ecx
00788815|mov     eax, 21h ; '!'
0078881A|pop     ebx
0078881B|retn
0078881C|add     ecx, 2; jumptable 007887EA cases 22,24
0078881F|cmp     ecx, ebp
00788821|jz      loc_788BB9
00788827|mov     al, [ecx+1]
0078882A|test    al, al
0078882C|jnz     short loc_78883C
0078882E|xor     eax, eax
00788830|xor     edx, edx
00788832|mov     al, [ecx]
00788834|mov     dl, [eax+ebx+48h]
00788838|mov     eax, edx
0078883A|jmp     short loc_78887B
0078883C|and     eax, 0FFh
00788841|add     eax, 0FFFFFF28h; switch 40 cases
00788846|cmp     eax, 27h
00788849|ja      short def_788853; jumptable 00788853 default case, cases 224-254
0078884B|xor     edx, edx
0078884D|mov     dl, ds:byte_789168[eax]
00788853|jmp     ds:jpt_788853[edx*4]; switch jump
0078885A|mov     eax, 7; jumptable 00788853 cases 216-219
0078885F|jmp     short loc_78887B
00788861|mov     eax, 8; jumptable 00788853 cases 220-223
00788866|jmp     short loc_78887B
00788868|mov     al, [ecx]; jumptable 00788853 case 255
0078886A|cmp     al, 0FEh
0078886C|jb      short def_788853; jumptable 00788853 default case, cases 224-254
0078886E|cmp     al, 0FFh
00788870|ja      short def_788853; jumptable 00788853 default case, cases 224-254
00788872|xor     eax, eax
00788874|jmp     short loc_78887B
00788876|mov     eax, 1Dh; jumptable 00788853 default case, cases 224-254
0078887B|add     eax, 0FFFFFFF7h; switch 22 cases
0078887E|cmp     eax, 15h
00788881|ja      def_78888F; jumptable 0078888F default case, cases 11-20,23,25-29
00788887|xor     edx, edx
00788889|mov     dl, ds:byte_7891A0[eax]
0078888F|jmp     ds:jpt_78888F[edx*4]; switch jump
00788896|add     ecx, 2; jumptable 0078888F cases 22,24
00788899|cmp     ecx, ebp
0078889B|jnz     short loc_788827
0078889D|pop     edi
0078889E|pop     esi
0078889F|pop     ebp
007888A0|or      eax, 0FFFFFFFFh
007888A3|pop     ebx
007888A4|retn
007888A5|lea     esi, [ecx+2]; jumptable 0078888F case 30
007888A8|cmp     esi, ebp
007888AA|jnz     short loc_7888B4
007888AC|pop     edi
007888AD|pop     esi
007888AE|pop     ebp
007888AF|or      eax, 0FFFFFFFFh
007888B2|pop     ebx
007888B3|retn
007888B4|mov     al, [ecx+3]
007888B7|test    al, al
007888B9|jnz     short loc_7888C9
007888BB|xor     eax, eax
007888BD|xor     edx, edx
007888BF|mov     al, [esi]
007888C1|mov     dl, [eax+ebx+48h]
007888C5|mov     eax, edx
007888C7|jmp     short loc_788908
007888C9|and     eax, 0FFh
007888CE|add     eax, 0FFFFFF28h; switch 40 cases
007888D3|cmp     eax, 27h
007888D6|ja      short def_7888E0; jumptable 007888E0 default case, cases 224-254
007888D8|xor     edx, edx
007888DA|mov     dl, ds:byte_7891C8[eax]
007888E0|jmp     ds:jpt_7888E0[edx*4]; switch jump
007888E7|mov     eax, 7; jumptable 007888E0 cases 216-219
007888EC|jmp     short loc_788908
007888EE|mov     eax, 8; jumptable 007888E0 cases 220-223
007888F3|jmp     short loc_788908
007888F5|mov     al, [esi]; jumptable 007888E0 case 255
007888F7|cmp     al, 0FEh
007888F9|jb      short def_7888E0; jumptable 007888E0 default case, cases 224-254
007888FB|cmp     al, 0FFh
007888FD|ja      short def_7888E0; jumptable 007888E0 default case, cases 224-254
007888FF|xor     eax, eax
00788901|jmp     short loc_788908
00788903|mov     eax, 1Dh; jumptable 007888E0 default case, cases 224-254
00788908|add     eax, 0FFFFFFF7h; switch 22 cases
0078890B|cmp     eax, 15h
0078890E|ja      short def_788918; jumptable 0078888F cases 9,10,21
00788910|xor     edx, edx
00788912|mov     dl, ds:byte_7891F8[eax]
00788918|jmp     ds:jpt_788918[edx*4]; switch jump
0078891F|mov     eax, [esp+10h+arg_C]; jumptable 0078888F default case, cases 11-20,23,25-29
00788923|pop     edi
00788924|pop     esi
00788925|pop     ebp
00788926|mov     [eax], ecx
00788928|xor     eax, eax
0078892A|pop     ebx
0078892B|retn
0078892C|mov     edx, [esp+10h+arg_C]; jumptable 0078888F cases 9,10,21
00788930|pop     edi
00788931|pop     esi
00788932|pop     ebp
00788933|mov     [edx], ecx
00788935|mov     eax, 10h
0078893A|pop     ebx
0078893B|retn
0078893C|mov     edx, [esp+10h+arg_C]; jumptable 007887EA default case, cases 21,23,25,26
00788940|pop     edi
00788941|pop     esi
00788942|pop     ebp
00788943|mov     [edx], ecx
00788945|xor     eax, eax
00788947|pop     ebx
00788948|retn
00788949|mov     eax, [esp+10h+arg_C]; jumptable 00788776 case 15
0078894D|add     edx, 2
00788950|push    eax
00788951|push    ebp
00788952|push    edx
00788953|push    ebx
00788954|call    sub_787120
00788959|add     esp, 10h
0078895C|pop     edi
0078895D|pop     esi
0078895E|pop     ebp
0078895F|pop     ebx
00788960|retn
00788961|mov     ecx, [esp+10h+arg_C]; jumptable 00788776 cases 5-7,22,24,29
00788965|pop     edi
00788966|add     edx, 0FFFFFFFEh
00788969|pop     esi
0078896A|pop     ebp
0078896B|mov     [ecx], edx
0078896D|mov     eax, 1Dh
00788972|pop     ebx
00788973|retn
00788974|lea     ecx, [edx+2]; jumptable 007886C4 case 9
00788977|cmp     ecx, ebp
00788979|jnz     short loc_788985; jumptable 007886C4 cases 10,21
0078897B|pop     edi
0078897C|pop     esi
0078897D|pop     ebp
0078897E|mov     eax, 0FFFFFFFDh
00788983|pop     ebx
00788984|retn
00788985|add     edx, 2; jumptable 007886C4 cases 10,21
00788988|cmp     edx, ebp
0078898A|jz      short loc_7889FD
0078898C|mov     al, [edx+1]
0078898F|test    al, al
00788991|jnz     short loc_7889A1
00788993|xor     eax, eax
00788995|xor     ecx, ecx
00788997|mov     al, [edx]
00788999|mov     cl, [eax+ebx+48h]
0078899D|mov     eax, ecx
0078899F|jmp     short loc_7889E0
007889A1|and     eax, 0FFh
007889A6|add     eax, 0FFFFFF28h; switch 40 cases
007889AB|cmp     eax, 27h
007889AE|ja      short def_7889B8; jumptable 007889B8 default case, cases 224-254
007889B0|xor     ecx, ecx
007889B2|mov     cl, ds:byte_789220[eax]
007889B8|jmp     ds:jpt_7889B8[ecx*4]; switch jump
007889BF|mov     eax, 7; jumptable 007889B8 cases 216-219
007889C4|jmp     short loc_7889E0
007889C6|mov     eax, 8; jumptable 007889B8 cases 220-223
007889CB|jmp     short loc_7889E0
007889CD|mov     al, [edx]; jumptable 007889B8 case 255
007889CF|cmp     al, 0FEh
007889D1|jb      short def_7889B8; jumptable 007889B8 default case, cases 224-254
007889D3|cmp     al, 0FFh
007889D5|ja      short def_7889B8; jumptable 007889B8 default case, cases 224-254
007889D7|xor     eax, eax
007889D9|jmp     short loc_7889E0
007889DB|mov     eax, 1Dh; jumptable 007889B8 default case, cases 224-254
007889E0|sub     eax, 9
007889E3|jz      short loc_7889EF
007889E5|dec     eax
007889E6|jz      short loc_7889F6
007889E8|sub     eax, 0Bh
007889EB|jnz     short loc_788A0D
007889ED|jmp     short loc_7889F6
007889EF|lea     eax, [edx+2]
007889F2|cmp     eax, ebp
007889F4|jz      short loc_788A0D
007889F6|add     edx, 2
007889F9|cmp     edx, ebp
007889FB|jnz     short loc_78898C
007889FD|mov     ecx, [esp+10h+arg_C]
00788A01|pop     edi
00788A02|pop     esi
00788A03|pop     ebp
00788A04|mov     [ecx], edx
00788A06|mov     eax, 0Fh
00788A0B|pop     ebx
00788A0C|retn
00788A0D|mov     eax, [esp+10h+arg_C]
00788A11|pop     edi
00788A12|pop     esi
00788A13|pop     ebp
00788A14|mov     [eax], edx
00788A16|mov     eax, 0Fh
00788A1B|pop     ebx
00788A1C|retn
00788A1D|mov     ecx, [esp+10h+arg_C]; jumptable 007886C4 case 30
00788A21|add     edx, 2
00788A24|push    ecx
00788A25|push    ebp
00788A26|push    edx
00788A27|push    ebx
00788A28|call    sub_789410
00788A2D|add     esp, 10h
00788A30|pop     edi
00788A31|pop     esi
00788A32|pop     ebp
00788A33|pop     ebx
00788A34|retn
00788A35|mov     eax, [esp+10h+arg_C]; jumptable 007886C4 case 35
00788A39|add     edx, 2
00788A3C|pop     edi
00788A3D|pop     esi
00788A3E|mov     [eax], edx
00788A40|pop     ebp
00788A41|mov     eax, 26h ; '&'
00788A46|pop     ebx
00788A47|retn
00788A48|mov     ecx, [esp+10h+arg_C]; jumptable 007886C4 case 20
00788A4C|pop     edi
00788A4D|add     edx, 2
00788A50|pop     esi
00788A51|pop     ebp
00788A52|mov     [ecx], edx
00788A54|mov     eax, 19h
00788A59|pop     ebx
00788A5A|retn
00788A5B|add     edx, 2; jumptable 007886C4 case 4
00788A5E|cmp     edx, ebp
00788A60|jnz     short loc_788A6A
00788A62|pop     edi
00788A63|pop     esi
00788A64|pop     ebp
00788A65|or      eax, 0FFFFFFFFh
00788A68|pop     ebx
00788A69|retn
00788A6A|mov     al, [edx+1]
00788A6D|test    al, al
00788A6F|jnz     short loc_788AA4
00788A71|cmp     byte ptr [edx], 5Dh ; ']'
00788A74|jnz     short loc_788AA4
00788A76|lea     eax, [edx+2]
00788A79|cmp     eax, ebp
00788A7B|jnz     short loc_788A85
00788A7D|pop     edi
00788A7E|pop     esi
00788A7F|pop     ebp
00788A80|or      eax, 0FFFFFFFFh
00788A83|pop     ebx
00788A84|retn
00788A85|mov     cl, [edx+3]
00788A88|test    cl, cl
00788A8A|jnz     short loc_788AA4
00788A8C|cmp     byte ptr [eax], 3Eh ; '>'
00788A8F|jnz     short loc_788AA4
00788A91|mov     eax, [esp+10h+arg_C]
00788A95|add     edx, 4
00788A98|pop     edi
00788A99|pop     esi
00788A9A|mov     [eax], edx
00788A9C|pop     ebp
00788A9D|mov     eax, 22h ; '"'
00788AA2|pop     ebx
00788AA3|retn
00788AA4|mov     ecx, [esp+10h+arg_C]
00788AA8|pop     edi
00788AA9|pop     esi
00788AAA|pop     ebp
00788AAB|mov     [ecx], edx
00788AAD|mov     eax, 1Ah
00788AB2|pop     ebx
00788AB3|retn
00788AB4|mov     eax, [esp+10h+arg_C]; jumptable 007886C4 case 31
00788AB8|add     edx, 2
00788ABB|pop     edi
00788ABC|pop     esi
00788ABD|mov     [eax], edx
00788ABF|pop     ebp
00788AC0|mov     eax, 17h
00788AC5|pop     ebx
00788AC6|retn
00788AC7|add     edx, 2; jumptable 007886C4 case 32
00788ACA|cmp     edx, ebp
00788ACC|jnz     short loc_788AD6
00788ACE|pop     edi
00788ACF|pop     esi
00788AD0|pop     ebp
00788AD1|or      eax, 0FFFFFFFFh
00788AD4|pop     ebx
00788AD5|retn
00788AD6|mov     al, [edx+1]
00788AD9|test    al, al
00788ADB|jnz     short loc_788AE9
00788ADD|xor     ecx, ecx
00788ADF|xor     eax, eax
00788AE1|mov     cl, [edx]
00788AE3|mov     al, [ecx+ebx+48h]
00788AE7|jmp     short loc_788B28
00788AE9|and     eax, 0FFh
00788AEE|add     eax, 0FFFFFF28h; switch 40 cases
00788AF3|cmp     eax, 27h
00788AF6|ja      short def_788B00; jumptable 00788B00 default case, cases 224-254
00788AF8|xor     ecx, ecx
00788AFA|mov     cl, ds:byte_789258[eax]
00788B00|jmp     ds:jpt_788B00[ecx*4]; switch jump
00788B07|mov     eax, 7; jumptable 00788B00 cases 216-219
00788B0C|jmp     short loc_788B28
00788B0E|mov     eax, 8; jumptable 00788B00 cases 220-223
00788B13|jmp     short loc_788B28
00788B15|mov     al, [edx]; jumptable 00788B00 case 255
00788B17|cmp     al, 0FEh
00788B19|jb      short def_788B00; jumptable 00788B00 default case, cases 224-254
00788B1B|cmp     al, 0FFh
00788B1D|ja      short def_788B00; jumptable 00788B00 default case, cases 224-254
00788B1F|xor     eax, eax
00788B21|jmp     short loc_788B28
00788B23|mov     eax, 1Dh; jumptable 00788B00 default case, cases 224-254
00788B28|add     eax, 0FFFFFFF7h; switch 28 cases
00788B2B|cmp     eax, 1Bh
00788B2E|ja      def_788776; jumptable 00788776 default case, cases 8-14,17-21,23,25-28
00788B34|xor     ecx, ecx
00788B36|mov     cl, ds:byte_789294[eax]
00788B3C|jmp     ds:jpt_788B3C[ecx*4]; switch jump
00788B43|mov     eax, [esp+10h+arg_C]; jumptable 00788B3C case 33
00788B47|add     edx, 2
00788B4A|pop     edi
00788B4B|pop     esi
00788B4C|mov     [eax], edx
00788B4E|pop     ebp
00788B4F|mov     eax, 24h ; '$'
00788B54|pop     ebx
00788B55|retn
00788B56|mov     ecx, [esp+10h+arg_C]; jumptable 00788B3C case 15
00788B5A|pop     edi
00788B5B|add     edx, 2
00788B5E|pop     esi
00788B5F|pop     ebp
00788B60|mov     [ecx], edx
00788B62|mov     eax, 23h ; '#'
00788B67|pop     ebx
00788B68|retn
00788B69|mov     eax, [esp+10h+arg_C]; jumptable 00788B3C case 34
00788B6D|add     edx, 2
00788B70|pop     edi
00788B71|pop     esi
00788B72|mov     [eax], edx
00788B74|pop     ebp
00788B75|mov     eax, 25h ; '%'
00788B7A|pop     ebx
00788B7B|retn
00788B7C|mov     ecx, [esp+10h+arg_C]; jumptable 00788B3C cases 9-11,21,32,35,36
00788B80|pop     edi
00788B81|pop     esi
00788B82|pop     ebp
00788B83|mov     [ecx], edx
00788B85|mov     eax, 18h
00788B8A|pop     ebx
00788B8B|retn
00788B8C|mov     ecx, [esp+10h+arg_C]; jumptable 007886C4 case 36
00788B90|pop     edi
00788B91|add     edx, 2
00788B94|pop     esi
00788B95|pop     ebp
00788B96|mov     [ecx], edx
00788B98|mov     eax, 15h
00788B9D|pop     ebx
00788B9E|retn
00788B9F|mov     eax, [esp+10h+arg_C]; jumptable 007886C4 case 11
00788BA3|add     edx, 2
00788BA6|pop     edi
00788BA7|pop     esi
00788BA8|mov     [eax], edx
00788BAA|pop     ebp
00788BAB|mov     eax, 11h
00788BB0|pop     ebx
00788BB1|retn
00788BB2|lea     eax, [edx+2]; jumptable 007886C4 case 19
00788BB5|cmp     eax, ebp
00788BB7|jnz     short loc_788BC1
00788BB9|pop     edi
00788BBA|pop     esi
00788BBB|pop     ebp
00788BBC|or      eax, 0FFFFFFFFh
00788BBF|pop     ebx
00788BC0|retn
00788BC1|mov     cl, [eax+1]
00788BC4|test    cl, cl
00788BC6|jnz     short loc_788BD6
00788BC8|xor     edx, edx
00788BCA|mov     dl, [eax]
00788BCC|mov     esi, edx
00788BCE|xor     edx, edx
00788BD0|mov     dl, [esi+ebx+48h]
00788BD4|jmp     short loc_788C1B
00788BD6|mov     edx, ecx
00788BD8|and     edx, 0FFh
00788BDE|lea     esi, [edx-0D8h]; switch 40 cases
00788BE4|cmp     esi, 27h
00788BE7|ja      short def_788BF1; jumptable 00788BF1 default case, cases 224-254
00788BE9|xor     edx, edx
00788BEB|mov     dl, ds:byte_7892C0[esi]
00788BF1|jmp     ds:jpt_788BF1[edx*4]; switch jump
00788BF8|mov     edx, 7; jumptable 00788BF1 cases 216-219
00788BFD|jmp     short loc_788C1B
00788BFF|mov     edx, 8; jumptable 00788BF1 cases 220-223
00788C04|jmp     short loc_788C1B
00788C06|mov     dl, [eax]; jumptable 00788BF1 case 255
00788C08|cmp     dl, 0FEh
00788C0B|jb      short def_788BF1; jumptable 00788BF1 default case, cases 224-254
00788C0D|cmp     dl, 0FFh
00788C10|ja      short def_788BF1; jumptable 00788BF1 default case, cases 224-254
00788C12|xor     edx, edx
00788C14|jmp     short loc_788C1B
00788C16|mov     edx, 1Dh; jumptable 00788BF1 default case, cases 224-254
00788C1B|lea     esi, [edx-5]; switch 25 cases
00788C1E|cmp     esi, 18h
00788C21|ja      def_788C2F; jumptable 00788C2F default case, cases 8-21,23,25-28
00788C27|xor     edx, edx
00788C29|mov     dl, ds:byte_789300[esi]
00788C2F|jmp     ds:jpt_788C2F[edx*4]; switch jump
00788C36|xor     edx, edx; jumptable 00788C2F case 29
00788C38|and     ecx, 0FFh
00788C3E|mov     dl, [eax]
00788C40|mov     esi, edx
00788C42|xor     edx, edx
00788C44|mov     dl, ds:byte_7B6F58[ecx]
00788C4A|mov     ecx, esi
00788C4C|shr     ecx, 5
00788C4F|lea     edx, [ecx+edx*8]
00788C52|mov     ecx, esi
00788C54|and     ecx, 1Fh
00788C57|mov     esi, 1
00788C5C|shl     esi, cl
00788C5E|test    ds:dword_7B6A58[edx*4], esi
00788C65|jz      def_788C2F; jumptable 00788C2F default case, cases 8-21,23,25-28
00788C6B|add     eax, 2; jumptable 00788C2F cases 22,24
00788C6E|cmp     eax, ebp
00788C70|jz      loc_788BB9
00788C76|mov     cl, [eax+1]
00788C79|test    cl, cl
00788C7B|jnz     short loc_788CCD
00788C7D|xor     edx, edx
00788C7F|mov     dl, [eax]
00788C81|mov     esi, edx
00788C83|xor     edx, edx
00788C85|mov     dl, [esi+ebx+48h]
00788C89|jmp     loc_788D12
00788C8E|sub     ebp, eax; jumptable 00788C2F case 5
00788C90|cmp     ebp, 2
00788C93|jge     def_788D22; jumptable 00788D22 default case, cases 8,12-20,23,28,31,33-35
00788C99|pop     edi
00788C9A|pop     esi
00788C9B|pop     ebp
00788C9C|mov     eax, 0FFFFFFFEh
00788CA1|pop     ebx
00788CA2|retn
00788CA3|sub     ebp, eax; jumptable 00788C2F case 6
00788CA5|cmp     ebp, 3
00788CA8|jge     def_788C2F; jumptable 00788C2F default case, cases 8-21,23,25-28
00788CAE|pop     edi
00788CAF|pop     esi
00788CB0|pop     ebp
00788CB1|mov     eax, 0FFFFFFFEh
00788CB6|pop     ebx
00788CB7|retn
00788CB8|sub     ebp, eax; jumptable 00788C2F case 7
00788CBA|cmp     ebp, 4
00788CBD|jge     def_788D22; jumptable 00788D22 default case, cases 8,12-20,23,28,31,33-35
00788CC3|pop     edi
00788CC4|pop     esi
00788CC5|pop     ebp
00788CC6|mov     eax, 0FFFFFFFEh
00788CCB|pop     ebx
00788CCC|retn
00788CCD|mov     edx, ecx
00788CCF|and     edx, 0FFh
00788CD5|lea     esi, [edx-0D8h]; switch 40 cases
00788CDB|cmp     esi, 27h
00788CDE|ja      short def_788CE8; jumptable 00788CE8 default case, cases 224-254
00788CE0|xor     edx, edx
00788CE2|mov     dl, ds:byte_78932C[esi]
00788CE8|jmp     ds:jpt_788CE8[edx*4]; switch jump
00788CEF|mov     edx, 7; jumptable 00788CE8 cases 216-219
00788CF4|jmp     short loc_788D12
00788CF6|mov     edx, 8; jumptable 00788CE8 cases 220-223
00788CFB|jmp     short loc_788D12
00788CFD|mov     dl, [eax]; jumptable 00788CE8 case 255
00788CFF|cmp     dl, 0FEh
00788D02|jb      short def_788CE8; jumptable 00788CE8 default case, cases 224-254
00788D04|cmp     dl, 0FFh
00788D07|ja      short def_788CE8; jumptable 00788CE8 default case, cases 224-254
00788D09|xor     edx, edx
00788D0B|jmp     short loc_788D12
00788D0D|mov     edx, 1Dh; jumptable 00788CE8 default case, cases 224-254
00788D12|lea     esi, [edx-5]; switch 32 cases
00788D15|cmp     esi, 1Fh
00788D18|ja      short def_788D22; jumptable 00788D22 default case, cases 8,12-20,23,28,31,33-35
00788D1A|xor     edx, edx
00788D1C|mov     dl, ds:byte_789370[esi]
00788D22|jmp     ds:jpt_788D22[edx*4]; switch jump
00788D29|xor     edx, edx; jumptable 00788D22 case 29
00788D2B|and     ecx, 0FFh
00788D31|mov     dl, [eax]
00788D33|mov     esi, edx
00788D35|xor     edx, edx
00788D37|mov     dl, ds:byte_7B7058[ecx]
00788D3D|mov     ecx, esi
00788D3F|shr     ecx, 5
00788D42|lea     edx, [ecx+edx*8]
00788D45|mov     ecx, esi
00788D47|and     ecx, 1Fh
00788D4A|mov     esi, 1
00788D4F|shl     esi, cl
00788D51|test    ds:dword_7B6A58[edx*4], esi
00788D58|jz      short def_788C2F; jumptable 00788C2F default case, cases 8-21,23,25-28
00788D5A|add     eax, 2; jumptable 00788D22 cases 22,24-27
00788D5D|cmp     eax, ebp
00788D5F|jz      loc_788BB9
00788D65|jmp     loc_788C76
00788D6A|sub     ebp, eax; jumptable 00788D22 case 5
00788D6C|cmp     ebp, 2
00788D6F|jl      loc_788CC3
00788D75|mov     edx, [esp+10h+arg_C]; jumptable 00788D22 default case, cases 8,12-20,23,28,31,33-35
00788D79|pop     edi
00788D7A|pop     esi
00788D7B|pop     ebp
00788D7C|mov     [edx], eax
00788D7E|xor     eax, eax
00788D80|pop     ebx
00788D81|retn
00788D82|sub     ebp, eax; jumptable 00788D22 case 6
00788D84|cmp     ebp, 3
00788D87|jl      short loc_788DDA
00788D89|mov     ecx, [esp+10h+arg_C]; jumptable 00788C2F default case, cases 8-21,23,25-28
00788D8D|pop     edi
00788D8E|pop     esi
00788D8F|pop     ebp
00788D90|mov     [ecx], eax
00788D92|xor     eax, eax
00788D94|pop     ebx
00788D95|retn
00788D96|sub     ebp, eax; jumptable 00788D22 case 7
00788D98|cmp     ebp, 4
00788D9B|jl      short loc_788DDA
00788D9D|mov     edx, [esp+10h+arg_C]
00788DA1|pop     edi
00788DA2|pop     esi
00788DA3|pop     ebp
00788DA4|mov     [edx], eax
00788DA6|xor     eax, eax
00788DA8|pop     ebx
00788DA9|retn
00788DAA|mov     ecx, [esp+10h+arg_C]; jumptable 00788D22 cases 9-11,21,30,32,36
00788DAE|pop     edi
00788DAF|pop     esi
00788DB0|pop     ebp
00788DB1|mov     [ecx], eax
00788DB3|mov     eax, 14h
00788DB8|pop     ebx
00788DB9|retn
00788DBA|sub     ebp, edx; jumptable 007886C4 case 5
00788DBC|cmp     ebp, 2
00788DBF|jge     def_788776; jumptable 00788776 default case, cases 8-14,17-21,23,25-28
00788DC5|pop     edi
00788DC6|pop     esi
00788DC7|pop     ebp
00788DC8|mov     eax, 0FFFFFFFEh
00788DCD|pop     ebx
00788DCE|retn
00788DCF|sub     ebp, edx; jumptable 007886C4 case 6
00788DD1|cmp     ebp, 3
00788DD4|jge     def_7886C4; jumptable 007886C4 default case, cases 3,8,14-18,23,28,33,34
00788DDA|pop     edi
00788DDB|pop     esi
00788DDC|pop     ebp
00788DDD|mov     eax, 0FFFFFFFEh
00788DE2|pop     ebx
00788DE3|retn
00788DE4|sub     ebp, edx; jumptable 007886C4 case 7
00788DE6|cmp     ebp, 4
00788DE9|jge     def_788776; jumptable 00788776 default case, cases 8-14,17-21,23,25-28
00788DEF|pop     edi
00788DF0|pop     esi
00788DF1|pop     ebp
00788DF2|mov     eax, 0FFFFFFFEh
00788DF7|pop     ebx
00788DF8|retn
00788DF9|mov     edi, 12h; jumptable 007886C4 cases 22,24
00788DFE|add     edx, 2
00788E01|jmp     short loc_788E63
00788E03|mov     edi, 13h; jumptable 007886C4 cases 25-27
00788E08|add     edx, 2
00788E0B|jmp     short loc_788E63
00788E0D|xor     ecx, ecx; jumptable 007886C4 case 29
00788E0F|mov     edi, 1
00788E14|mov     cl, [edx]
00788E16|and     eax, 0FFh
00788E1B|mov     esi, ecx
00788E1D|and     ecx, 1Fh
00788E20|shl     edi, cl
00788E22|xor     ecx, ecx
00788E24|mov     cl, ds:byte_7B6F58[eax]
00788E2A|shr     esi, 5
00788E2D|lea     ecx, [esi+ecx*8]
00788E30|test    ds:dword_7B6A58[ecx*4], edi
00788E37|jz      short loc_788E43
00788E39|add     edx, 2
00788E3C|mov     edi, 12h
00788E41|jmp     short loc_788E63
00788E43|xor     ecx, ecx
00788E45|mov     cl, ds:byte_7B7058[eax]
00788E4B|lea     eax, [esi+ecx*8]
00788E4E|test    ds:dword_7B6A58[eax*4], edi
00788E55|jz      def_7886C4; jumptable 007886C4 default case, cases 3,8,14-18,23,28,33,34
00788E5B|add     edx, 2
00788E5E|mov     edi, 13h
00788E63|cmp     edx, ebp
00788E65|jz      loc_788BB9
00788E6B|mov     cl, [edx+1]
00788E6E|test    cl, cl
00788E70|jnz     short loc_788E82
00788E72|xor     eax, eax
00788E74|mov     al, [edx]
00788E76|mov     esi, eax
00788E78|xor     eax, eax
00788E7A|mov     al, [esi+ebx+48h]
00788E7E|mov     esi, eax
00788E80|jmp     short loc_788ECA
00788E82|mov     eax, ecx
00788E84|and     eax, 0FFh
00788E89|lea     esi, [eax-0D8h]; switch 40 cases
00788E8F|cmp     esi, 27h
00788E92|ja      short def_788E9C; jumptable 00788E9C default case, cases 224-254
00788E94|xor     eax, eax
00788E96|mov     al, ds:byte_7893A0[esi]
00788E9C|jmp     ds:jpt_788E9C[eax*4]; switch jump
00788EA3|mov     esi, 7; jumptable 00788E9C cases 216-219
00788EA8|jmp     short loc_788EC6
00788EAA|mov     esi, 8; jumptable 00788E9C cases 220-223
00788EAF|jmp     short loc_788EC6
00788EB1|mov     bl, [edx]; jumptable 00788E9C case 255
00788EB3|cmp     bl, 0FEh
00788EB6|jb      short def_788E9C; jumptable 00788E9C default case, cases 224-254
00788EB8|cmp     bl, 0FFh
00788EBB|ja      short def_788E9C; jumptable 00788E9C default case, cases 224-254
00788EBD|xor     esi, esi
00788EBF|jmp     short loc_788EC6
00788EC1|mov     esi, 1Dh; jumptable 00788E9C default case, cases 224-254
00788EC6|mov     ebx, [esp+10h+arg_0]
00788ECA|add     esi, 0FFFFFFFBh; switch 32 cases
00788ECD|cmp     esi, 1Fh
00788ED0|ja      def_788776; jumptable 00788776 default case, cases 8-14,17-21,23,25-28
00788ED6|xor     eax, eax
00788ED8|mov     al, ds:byte_7893F0[esi]
00788EDE|jmp     ds:jpt_788EDE[eax*4]; switch jump
00788EE5|xor     eax, eax; jumptable 00788EDE case 29
00788EE7|and     ecx, 0FFh
00788EED|mov     al, [edx]
00788EEF|mov     esi, eax
00788EF1|xor     eax, eax
00788EF3|mov     al, ds:byte_7B7058[ecx]
00788EF9|mov     ecx, esi
00788EFB|shr     ecx, 5
00788EFE|lea     eax, [ecx+eax*8]
00788F01|mov     ecx, esi
00788F03|and     ecx, 1Fh
00788F06|mov     esi, 1
00788F0B|shl     esi, cl
00788F0D|test    ds:dword_7B6A58[eax*4], esi
00788F14|jz      short def_7886C4; jumptable 007886C4 default case, cases 3,8,14-18,23,28,33,34
00788F16|add     edx, 2; jumptable 00788EDE cases 22,24-27
00788F19|cmp     edx, ebp
00788F1B|jz      loc_788BB9
00788F21|jmp     loc_788E6B
00788F26|sub     ebp, edx; jumptable 00788EDE case 5
00788F28|cmp     ebp, 2
00788F2B|jl      loc_788CC3
00788F31|mov     eax, [esp+10h+arg_C]
00788F35|pop     edi
00788F36|pop     esi
00788F37|pop     ebp
00788F38|mov     [eax], edx
00788F3A|xor     eax, eax
00788F3C|pop     ebx
00788F3D|retn
00788F3E|sub     ebp, edx; jumptable 00788EDE case 6
00788F40|cmp     ebp, 3
00788F43|jl      loc_788DDA
00788F49|mov     ecx, [esp+10h+arg_C]; jumptable 007886C4 default case, cases 3,8,14-18,23,28,33,34
00788F4D|pop     edi
00788F4E|pop     esi
00788F4F|pop     ebp
00788F50|mov     [ecx], edx
00788F52|xor     eax, eax
00788F54|pop     ebx
00788F55|retn
00788F56|sub     ebp, edx; jumptable 00788EDE case 7
00788F58|cmp     ebp, 4
00788F5B|jl      loc_788CC3
00788F61|mov     eax, [esp+10h+arg_C]
00788F65|pop     edi
00788F66|pop     esi
00788F67|pop     ebp
00788F68|mov     [eax], edx
00788F6A|xor     eax, eax
00788F6C|pop     ebx
00788F6D|retn
00788F6E|mov     ecx, [esp+10h+arg_C]; jumptable 00788EDE cases 9-11,20,21,30,32,35,36
00788F72|mov     eax, edi
00788F74|pop     edi
00788F75|pop     esi
00788F76|pop     ebp
00788F77|mov     [ecx], edx
00788F79|pop     ebx
00788F7A|retn
00788F7B|cmp     edi, 13h; jumptable 00788EDE case 34
00788F7E|jnz     short loc_788F8D
00788F80|mov     eax, [esp+10h+arg_C]; jumptable 00788776 default case, cases 8-14,17-21,23,25-28
00788F84|pop     edi
00788F85|pop     esi
00788F86|pop     ebp
00788F87|mov     [eax], edx
00788F89|xor     eax, eax
00788F8B|pop     ebx
00788F8C|retn
00788F8D|mov     ecx, [esp+10h+arg_C]
00788F91|pop     edi
00788F92|add     edx, 2
00788F95|pop     esi
00788F96|pop     ebp
00788F97|mov     [ecx], edx
00788F99|mov     eax, 20h ; ' '
00788F9E|pop     ebx
00788F9F|retn
00788FA0|cmp     edi, 13h; jumptable 00788EDE case 33
00788FA3|jnz     short loc_788FB2
00788FA5|mov     eax, [esp+10h+arg_C]
00788FA9|pop     edi
00788FAA|pop     esi
00788FAB|pop     ebp
00788FAC|mov     [eax], edx
00788FAE|xor     eax, eax
00788FB0|pop     ebx
00788FB1|retn
00788FB2|mov     ecx, [esp+10h+arg_C]
00788FB6|pop     edi
00788FB7|add     edx, 2
00788FBA|pop     esi
00788FBB|pop     ebp
00788FBC|mov     [ecx], edx
00788FBE|mov     eax, 1Fh
00788FC3|pop     ebx
00788FC4|retn
00788FC5|cmp     edi, 13h; jumptable 00788EDE case 15
00788FC8|jnz     short loc_788FD7
00788FCA|mov     eax, [esp+10h+arg_C]
00788FCE|pop     edi
00788FCF|pop     esi
00788FD0|pop     ebp
00788FD1|mov     [eax], edx
00788FD3|xor     eax, eax
00788FD5|pop     ebx
00788FD6|retn
00788FD7|mov     ecx, [esp+10h+arg_C]
00788FDB|pop     edi
00788FDC|add     edx, 2
00788FDF|pop     esi
00788FE0|pop     ebp
00788FE1|mov     [ecx], edx
00788FE3|mov     eax, 1Eh
00788FE8|pop     ebx
00788FE9|retn
