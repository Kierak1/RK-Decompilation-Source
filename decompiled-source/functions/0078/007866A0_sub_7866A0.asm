007866A0|mov     eax, [esp+arg_4]
007866A4|push    ebx
007866A5|mov     ebx, [esp+4+arg_8]
007866A9|push    ebp
007866AA|push    esi
007866AB|cmp     eax, ebx
007866AD|push    edi
007866AE|jnz     short loc_7866BA
007866B0|pop     edi
007866B1|pop     esi
007866B2|pop     ebp
007866B3|mov     eax, 0FFFFFFFCh
007866B8|pop     ebx
007866B9|retn
007866BA|mov     ecx, ebx
007866BC|sub     ecx, eax
007866BE|test    cl, 1
007866C1|jz      short loc_7866D7
007866C3|and     ecx, 0FFFFFFFEh
007866C6|jnz     short loc_7866D0
007866C8|pop     edi
007866C9|pop     esi
007866CA|pop     ebp
007866CB|or      eax, 0FFFFFFFFh
007866CE|pop     ebx
007866CF|retn
007866D0|lea     ebx, [ecx+eax]
007866D3|mov     [esp+10h+arg_8], ebx
007866D7|mov     cl, [eax+1]
007866DA|test    cl, cl
007866DC|jnz     short loc_78670D
007866DE|mov     esi, [esp+10h+arg_0]
007866E2|xor     ecx, ecx
007866E4|mov     cl, [eax]
007866E6|xor     edx, edx
007866E8|mov     dl, [ecx+esi+48h]
007866EC|mov     ecx, edx
007866EE|cmp     ecx, 0Ah; switch 11 cases
007866F1|ja      def_7866F7; jumptable 007866F7 default case
007866F7|jmp     ds:jpt_7866F7[ecx*4]; switch jump
007866FE|lea     esi, [eax+2]; jumptable 007866F7 case 2
00786701|cmp     esi, ebx
00786703|jnz     short loc_786757
00786705|pop     edi
00786706|pop     esi
00786707|pop     ebp
00786708|or      eax, 0FFFFFFFFh
0078670B|pop     ebx
0078670C|retn
0078670D|and     ecx, 0FFh
00786713|add     ecx, 0FFFFFF28h; switch 40 cases
00786719|cmp     ecx, 27h
0078671C|ja      def_7866F7; jumptable 007866F7 default case
00786722|xor     edx, edx
00786724|mov     dl, ds:byte_786D24[ecx]
0078672A|jmp     ds:jpt_78672A[edx*4]; switch jump
00786731|mov     ecx, 7; jumptable 0078672A cases 216-219
00786736|jmp     short loc_7866F7
00786738|mov     ecx, 8; jumptable 0078672A cases 220-223
0078673D|jmp     short loc_7866F7
0078673F|mov     cl, [eax]; jumptable 0078672A case 255
00786741|cmp     cl, 0FEh
00786744|jb      def_7866F7; jumptable 007866F7 default case
0078674A|cmp     cl, 0FFh
0078674D|ja      def_7866F7; jumptable 007866F7 default case
00786753|xor     ecx, ecx
00786755|jmp     short loc_7866F7
00786757|mov     al, [esi+1]
0078675A|test    al, al
0078675C|jnz     short loc_786770
0078675E|mov     edi, [esp+10h+arg_0]
00786762|xor     ecx, ecx
00786764|mov     cl, [esi]
00786766|xor     edx, edx
00786768|mov     dl, [ecx+edi+48h]
0078676C|mov     ecx, edx
0078676E|jmp     short loc_7867B5
00786770|mov     ecx, eax
00786772|and     ecx, 0FFh
00786778|add     ecx, 0FFFFFF28h; switch 40 cases
0078677E|cmp     ecx, 27h
00786781|ja      short def_78678B; jumptable 0078678B default case, cases 224-254
00786783|xor     edx, edx
00786785|mov     dl, ds:byte_786D5C[ecx]
0078678B|jmp     ds:jpt_78678B[edx*4]; switch jump
00786792|mov     ecx, 7; jumptable 0078678B cases 216-219
00786797|jmp     short loc_7867B5
00786799|mov     ecx, 8; jumptable 0078678B cases 220-223
0078679E|jmp     short loc_7867B5
007867A0|mov     cl, [esi]; jumptable 0078678B case 255
007867A2|cmp     cl, 0FEh
007867A5|jb      short def_78678B; jumptable 0078678B default case, cases 224-254
007867A7|cmp     cl, 0FFh
007867AA|ja      short def_78678B; jumptable 0078678B default case, cases 224-254
007867AC|xor     ecx, ecx
007867AE|jmp     short loc_7867B5
007867B0|mov     ecx, 1Dh; jumptable 0078678B default case, cases 224-254
007867B5|add     ecx, 0FFFFFFFBh; switch 25 cases
007867B8|cmp     ecx, 18h
007867BB|ja      def_7867C9; jumptable 007867C9 default case, cases 8-14,18-21,23,25-28
007867C1|xor     edx, edx
007867C3|mov     dl, ds:byte_786DA8[ecx]
007867C9|jmp     ds:jpt_7867C9[edx*4]; switch jump
007867D0|xor     ecx, ecx; jumptable 007867C9 case 29
007867D2|and     eax, 0FFh
007867D7|mov     cl, [esi]
007867D9|xor     edx, edx
007867DB|mov     dl, ds:byte_7B6F58[eax]
007867E1|mov     eax, ecx
007867E3|shr     eax, 5
007867E6|and     ecx, 1Fh
007867E9|lea     edx, [eax+edx*8]
007867EC|mov     eax, 1
007867F1|shl     eax, cl
007867F3|test    ds:dword_7B6A58[edx*4], eax
007867FA|jz      def_7867C9; jumptable 007867C9 default case, cases 8-14,18-21,23,25-28
00786800|add     esi, 2; jumptable 007867C9 cases 22,24
00786803|cmp     esi, ebx
00786805|jz      loc_786705
0078680B|mov     edi, [esp+10h+arg_0]
0078680F|mov     al, [esi+1]
00786812|test    al, al
00786814|jnz     short loc_786837
00786816|xor     edx, edx
00786818|xor     eax, eax
0078681A|mov     dl, [esi]
0078681C|mov     al, [edx+edi+48h]
00786820|jmp     short loc_786843
00786822|sub     ebx, esi; jumptable 007867C9 case 5
00786824|cmp     ebx, 2
00786827|jge     loc_786A2D
0078682D|pop     edi
0078682E|pop     esi
0078682F|pop     ebp
00786830|mov     eax, 0FFFFFFFEh
00786835|pop     ebx
00786836|retn
00786837|mov     cl, [esi]
00786839|push    ecx
0078683A|push    eax
0078683B|call    sub_786EE0
00786840|add     esp, 8
00786843|add     eax, 0FFFFFFFBh; switch 25 cases
00786846|cmp     eax, 18h
00786849|ja      def_7867C9; jumptable 007867C9 default case, cases 8-14,18-21,23,25-28
0078684F|xor     edx, edx
00786851|mov     dl, ds:byte_786DE8[eax]
00786857|jmp     ds:jpt_786857[edx*4]; switch jump
0078685E|xor     eax, eax; jumptable 00786857 case 29
00786860|xor     ecx, ecx
00786862|mov     al, [esi+1]
00786865|mov     cl, [esi]
00786867|xor     edx, edx
00786869|mov     dl, ds:byte_7B7058[eax]
0078686F|mov     eax, ecx
00786871|shr     eax, 5
00786874|and     ecx, 1Fh
00786877|lea     edx, [eax+edx*8]
0078687A|mov     eax, 1
0078687F|shl     eax, cl
00786881|test    ds:dword_7B6A58[edx*4], eax
00786888|jz      short def_7867C9; jumptable 007867C9 default case, cases 8-14,18-21,23,25-28
0078688A|add     esi, 2; jumptable 00786857 cases 22,24-27
0078688D|cmp     esi, ebx
0078688F|jz      loc_786705
00786895|jmp     loc_78680F
0078689A|sub     ebx, esi; jumptable 00786857 case 5
0078689C|cmp     ebx, 2
0078689F|jl      loc_786B98
007868A5|mov     edx, [esp+10h+arg_C]
007868A9|pop     edi
007868AA|xor     eax, eax
007868AC|mov     [edx], esi
007868AE|pop     esi
007868AF|pop     ebp
007868B0|pop     ebx
007868B1|retn
007868B2|sub     ebx, esi; jumptable 00786857 case 6
007868B4|cmp     ebx, 3
007868B7|jl      loc_786985
007868BD|mov     eax, [esp+10h+arg_C]; jumptable 0078691C default case, cases 8,12-16,18-20,23,25-28
007868C1|pop     edi
007868C2|mov     [eax], esi
007868C4|pop     esi
007868C5|pop     ebp
007868C6|xor     eax, eax
007868C8|pop     ebx
007868C9|retn
007868CA|sub     ebx, esi; jumptable 00786857 case 7
007868CC|cmp     ebx, 4
007868CF|jl      loc_786B98
007868D5|mov     ecx, [esp+10h+arg_C]; jumptable 007867C9 default case, cases 8-14,18-21,23,25-28
007868D9|pop     edi
007868DA|xor     eax, eax
007868DC|mov     [ecx], esi
007868DE|pop     esi
007868DF|pop     ebp
007868E0|pop     ebx
007868E1|retn
007868E2|add     esi, 2; jumptable 00786857 cases 9,10,21
007868E5|cmp     esi, ebx
007868E7|jz      loc_786705
007868ED|mov     al, [esi+1]
007868F0|test    al, al
007868F2|jnz     short loc_786900
007868F4|xor     edx, edx
007868F6|xor     eax, eax
007868F8|mov     dl, [esi]
007868FA|mov     al, [edx+edi+48h]
007868FE|jmp     short loc_78690C
00786900|mov     cl, [esi]
00786902|push    ecx
00786903|push    eax
00786904|call    sub_786EE0
00786909|add     esp, 8
0078690C|add     eax, 0FFFFFFFBh; switch 25 cases
0078690F|cmp     eax, 18h
00786912|ja      short def_78691C; jumptable 0078691C default case, cases 8,12-16,18-20,23,25-28
00786914|xor     edx, edx
00786916|mov     dl, ds:byte_786E28[eax]
0078691C|jmp     ds:jpt_78691C[edx*4]; switch jump
00786923|add     esi, 2; jumptable 0078691C cases 9,10,21
00786926|cmp     esi, ebx
00786928|jnz     short loc_7868ED
0078692A|pop     edi
0078692B|pop     esi
0078692C|pop     ebp
0078692D|or      eax, 0FFFFFFFFh
00786930|pop     ebx
00786931|retn
00786932|xor     eax, eax; jumptable 0078691C case 29
00786934|xor     ecx, ecx
00786936|mov     al, [esi+1]
00786939|mov     cl, [esi]
0078693B|xor     edx, edx
0078693D|mov     dl, ds:byte_7B6F58[eax]
00786943|mov     eax, ecx
00786945|shr     eax, 5
00786948|and     ecx, 1Fh
0078694B|lea     edx, [eax+edx*8]
0078694E|mov     eax, 1
00786953|shl     eax, cl
00786955|test    ds:dword_7B6A58[edx*4], eax
0078695C|jz      def_7867C9; jumptable 007867C9 default case, cases 8-14,18-21,23,25-28
00786962|mov     edx, [esp+10h+arg_C]; jumptable 0078691C cases 22,24
00786966|add     esi, 2
00786969|push    edx
0078696A|push    ebx
0078696B|push    esi
0078696C|push    edi
0078696D|call    sub_787F70
00786972|add     esp, 10h
00786975|pop     edi
00786976|pop     esi
00786977|pop     ebp
00786978|pop     ebx
00786979|retn
0078697A|sub     ebx, esi; jumptable 007867C9 case 6
0078697C|cmp     ebx, 3
0078697F|jge     def_78691C; jumptable 0078691C default case, cases 8,12-16,18-20,23,25-28
00786985|pop     edi
00786986|pop     esi
00786987|pop     ebp
00786988|mov     eax, 0FFFFFFFEh
0078698D|pop     ebx
0078698E|retn
0078698F|sub     ebx, esi; jumptable 007867C9 case 7
00786991|cmp     ebx, 4
00786994|jge     def_7867C9; jumptable 007867C9 default case, cases 8-14,18-21,23,25-28
0078699A|pop     edi
0078699B|pop     esi
0078699C|pop     ebp
0078699D|mov     eax, 0FFFFFFFEh
007869A2|pop     ebx
007869A3|retn
007869A4|mov     ecx, [esp+10h+arg_C]; jumptable 00786857 case 11
007869A8|add     esi, 2
007869AB|pop     edi
007869AC|mov     eax, 2
007869B1|mov     [ecx], esi
007869B3|pop     esi
007869B4|pop     ebp
007869B5|pop     ebx
007869B6|retn
007869B7|add     esi, 2; jumptable 00786857 case 17
007869BA|cmp     esi, ebx
007869BC|jnz     short loc_7869C6
007869BE|pop     edi
007869BF|pop     esi
007869C0|pop     ebp
007869C1|or      eax, 0FFFFFFFFh
007869C4|pop     ebx
007869C5|retn
007869C6|mov     al, [esi+1]
007869C9|test    al, al
007869CB|jnz     def_78691C; jumptable 0078691C default case, cases 8,12-16,18-20,23,25-28
007869D1|cmp     byte ptr [esi], 3Eh ; '>'
007869D4|jnz     def_78691C; jumptable 0078691C default case, cases 8,12-16,18-20,23,25-28
007869DA|mov     edx, [esp+10h+arg_C]
007869DE|add     esi, 2
007869E1|pop     edi
007869E2|mov     eax, 4
007869E7|mov     [edx], esi
007869E9|pop     esi
007869EA|pop     ebp
007869EB|pop     ebx
007869EC|retn
007869ED|add     esi, 2; jumptable 007867C9 case 16
007869F0|cmp     esi, ebx
007869F2|jnz     short loc_7869FC
007869F4|pop     edi
007869F5|pop     esi
007869F6|pop     ebp
007869F7|or      eax, 0FFFFFFFFh
007869FA|pop     ebx
007869FB|retn
007869FC|mov     al, [esi+1]
007869FF|test    al, al
00786A01|jnz     short loc_786A13
00786A03|mov     ecx, [esp+10h+arg_0]
00786A07|xor     edx, edx
00786A09|mov     dl, [esi]
00786A0B|xor     eax, eax
00786A0D|mov     al, [edx+ecx+48h]
00786A11|jmp     short loc_786A23
00786A13|mov     cl, [esi]
00786A15|push    ecx
00786A16|push    eax
00786A17|call    sub_786EE0
00786A1C|mov     ecx, [esp+18h+arg_0]
00786A20|add     esp, 8
00786A23|cmp     eax, 14h
00786A26|jz      short loc_786A52
00786A28|cmp     eax, 1Bh
00786A2B|jz      short loc_786A3A
00786A2D|mov     edx, [esp+10h+arg_C]
00786A31|pop     edi
00786A32|xor     eax, eax
00786A34|mov     [edx], esi
00786A36|pop     esi
00786A37|pop     ebp
00786A38|pop     ebx
00786A39|retn
00786A3A|mov     eax, [esp+10h+arg_C]
00786A3E|add     esi, 2
00786A41|push    eax
00786A42|push    ebx
00786A43|push    esi
00786A44|push    ecx
00786A45|call    sub_786F60
00786A4A|add     esp, 10h
00786A4D|pop     edi
00786A4E|pop     esi
00786A4F|pop     ebp
00786A50|pop     ebx
00786A51|retn
00786A52|mov     edx, [esp+10h+arg_C]
00786A56|add     esi, 2
00786A59|push    edx
00786A5A|push    ebx
00786A5B|push    esi
00786A5C|push    ecx
00786A5D|call    sub_787630
00786A62|add     esp, 10h
00786A65|pop     edi
00786A66|pop     esi
00786A67|pop     ebp
00786A68|pop     ebx
00786A69|retn
00786A6A|mov     eax, [esp+10h+arg_C]; jumptable 007867C9 case 15
00786A6E|mov     ecx, [esp+10h+arg_0]
00786A72|push    eax
00786A73|add     esi, 2
00786A76|push    ebx
00786A77|push    esi
00786A78|push    ecx
00786A79|call    sub_787120
00786A7E|add     esp, 10h
00786A81|pop     edi
00786A82|pop     esi
00786A83|pop     ebp
00786A84|pop     ebx
00786A85|retn
00786A86|mov     edx, [esp+10h+arg_C]; jumptable 007867C9 case 17
00786A8A|mov     eax, [esp+10h+arg_0]
00786A8E|push    edx
00786A8F|add     esi, 2
00786A92|push    ebx
00786A93|push    esi
00786A94|push    eax
00786A95|call    sub_787680
00786A9A|add     esp, 10h
00786A9D|pop     edi
00786A9E|pop     esi
00786A9F|pop     ebp
00786AA0|pop     ebx
00786AA1|retn
00786AA2|mov     edx, [esp+10h+arg_C]; jumptable 007866F7 case 3
00786AA6|add     eax, 2
00786AA9|push    edx
00786AAA|push    ebx
00786AAB|push    eax
00786AAC|mov     eax, [esp+1Ch+arg_0]
00786AB0|push    eax
00786AB1|call    sub_787A70
00786AB6|add     esp, 10h
00786AB9|pop     edi
00786ABA|pop     esi
00786ABB|pop     ebp
00786ABC|pop     ebx
00786ABD|retn
00786ABE|add     eax, 2; jumptable 007866F7 case 9
00786AC1|cmp     eax, ebx
00786AC3|jnz     short loc_786ACF
00786AC5|pop     edi
00786AC6|pop     esi
00786AC7|pop     ebp
00786AC8|mov     eax, 0FFFFFFFDh
00786ACD|pop     ebx
00786ACE|retn
00786ACF|mov     cl, [eax+1]
00786AD2|test    cl, cl
00786AD4|jnz     short loc_786AFE
00786AD6|mov     esi, [esp+10h+arg_0]
00786ADA|xor     ecx, ecx
00786ADC|mov     cl, [eax]
00786ADE|xor     edx, edx
00786AE0|mov     dl, [ecx+esi+48h]
00786AE4|mov     ecx, edx
00786AE6|cmp     ecx, 0Ah
00786AE9|jnz     short def_786B17; jumptable 00786B17 default case, cases 216-254
00786AEB|add     eax, 2
00786AEE|mov     ecx, [esp+10h+arg_C]; jumptable 00786B17 default case, cases 216-254
00786AF2|pop     edi
00786AF3|pop     esi
00786AF4|pop     ebp
00786AF5|mov     [ecx], eax
00786AF7|mov     eax, 7
00786AFC|pop     ebx
00786AFD|retn
00786AFE|and     ecx, 0FFh
00786B04|add     ecx, 0FFFFFF28h; switch 40 cases
00786B0A|cmp     ecx, 27h
00786B0D|ja      short def_786B17; jumptable 00786B17 default case, cases 216-254
00786B0F|xor     edx, edx
00786B11|mov     dl, ds:byte_786E50[ecx]
00786B17|jmp     ds:jpt_786B17[edx*4]; switch jump
00786B1E|mov     cl, [eax]; jumptable 00786B17 case 255
00786B20|pop     edi
00786B21|mov     ecx, [esp+0Ch+arg_C]
00786B25|pop     esi
00786B26|pop     ebp
00786B27|pop     ebx
00786B28|mov     [ecx], eax
00786B2A|mov     eax, 7
00786B2F|retn
00786B30|mov     edx, [esp+10h+arg_C]; jumptable 007866F7 case 10
00786B34|add     eax, 2
00786B37|pop     edi
00786B38|pop     esi
00786B39|mov     [edx], eax
00786B3B|pop     ebp
00786B3C|mov     eax, 7
00786B41|pop     ebx
00786B42|retn
00786B43|add     eax, 2; jumptable 007866F7 case 4
00786B46|cmp     eax, ebx
00786B48|jnz     short loc_786B54
00786B4A|pop     edi
00786B4B|pop     esi
00786B4C|pop     ebp
00786B4D|mov     eax, 0FFFFFFFBh
00786B52|pop     ebx
00786B53|retn
00786B54|mov     cl, [eax+1]
00786B57|test    cl, cl
00786B59|jnz     short loc_786BD5
00786B5B|cmp     byte ptr [eax], 5Dh ; ']'
00786B5E|jnz     short loc_786BD5
00786B60|add     eax, 2
00786B63|cmp     eax, ebx
00786B65|jnz     short loc_786B71
00786B67|pop     edi
00786B68|pop     esi
00786B69|pop     ebp
00786B6A|mov     eax, 0FFFFFFFBh
00786B6F|pop     ebx
00786B70|retn
00786B71|mov     cl, [eax+1]
00786B74|test    cl, cl
00786B76|jnz     short loc_786B8A
00786B78|cmp     byte ptr [eax], 3Eh ; '>'
00786B7B|jnz     short loc_786B8A
00786B7D|mov     ecx, [esp+10h+arg_C]; jumptable 007866F7 cases 0,1,8
00786B81|pop     edi
00786B82|pop     esi
00786B83|pop     ebp
00786B84|mov     [ecx], eax
00786B86|xor     eax, eax
00786B88|pop     ebx
00786B89|retn
00786B8A|sub     eax, 2
00786B8D|jmp     short loc_786BD5
00786B8F|mov     edx, ebx; jumptable 007866F7 case 5
00786B91|sub     edx, eax
00786B93|cmp     edx, 2
00786B96|jge     short def_7866F7; jumptable 007866F7 default case
00786B98|pop     edi
00786B99|pop     esi
00786B9A|pop     ebp
00786B9B|mov     eax, 0FFFFFFFEh
00786BA0|pop     ebx
00786BA1|retn
00786BA2|mov     ecx, ebx; jumptable 007866F7 case 6
00786BA4|sub     ecx, eax
00786BA6|cmp     ecx, 3
00786BA9|jge     short loc_786BB5
00786BAB|pop     edi
00786BAC|pop     esi
00786BAD|pop     ebp
00786BAE|mov     eax, 0FFFFFFFEh
00786BB3|pop     ebx
00786BB4|retn
00786BB5|add     eax, 3
00786BB8|jmp     short loc_786BD5
00786BBA|mov     edx, ebx; jumptable 007866F7 case 7
00786BBC|sub     edx, eax
00786BBE|cmp     edx, 4
00786BC1|jge     short loc_786BCD
00786BC3|pop     edi
00786BC4|pop     esi
00786BC5|pop     ebp
00786BC6|mov     eax, 0FFFFFFFEh
00786BCB|pop     ebx
00786BCC|retn
00786BCD|add     eax, 4
00786BD0|jmp     short loc_786BD5
00786BD2|add     eax, 2; jumptable 007866F7 default case
00786BD5|cmp     eax, ebx
00786BD7|jz      loc_786CB8
00786BDD|mov     ecx, ebx
00786BDF|lea     edi, [eax+4]
00786BE2|lea     esi, [eax+2]
00786BE5|sub     ecx, eax
00786BE7|mov     dl, [eax+1]
00786BEA|test    dl, dl
00786BEC|jnz     short loc_786C20
00786BEE|mov     ebp, [esp+10h+arg_0]
00786BF2|xor     edx, edx
00786BF4|mov     dl, [eax]
00786BF6|xor     ebx, ebx
00786BF8|mov     bl, [edx+ebp+48h]
00786BFC|mov     edx, ebx
00786BFE|mov     ebx, [esp+10h+arg_8]
00786C02|cmp     edx, 0Ah; switch 11 cases
00786C05|ja      def_786C0B; jumptable 00786C0B default case
00786C0B|jmp     ds:jpt_786C0B[edx*4]; switch jump
00786C12|cmp     ecx, 2; jumptable 00786C0B case 5
00786C15|jl      loc_786CD8; jumptable 00786C0B cases 0-3,8-10
00786C1B|jmp     def_786C0B; jumptable 00786C0B default case
00786C20|and     edx, 0FFh
00786C26|lea     ebp, [edx-0D8h]
00786C2C|cmp     ebp, 27h ; '''
00786C2F|ja      short def_786C0B; jumptable 00786C0B default case
00786C31|xor     edx, edx
00786C33|mov     dl, ss:byte_786EB4[ebp]
00786C39|jmp     ds:jpt_786C39[edx*4]; switch 4 cases
00786C40|mov     edx, 7; jumptable 00786C39 case 0
00786C45|jmp     short loc_786C0B
00786C47|mov     edx, 8; jumptable 00786C39 case 1
00786C4C|jmp     short loc_786C0B
00786C4E|mov     dl, [eax]; jumptable 00786C39 case 2
00786C50|cmp     dl, 0FEh
00786C53|jb      short def_786C0B; jumptable 00786C0B default case
00786C55|cmp     dl, 0FFh
00786C58|ja      short def_786C0B; jumptable 00786C0B default case
00786C5A|xor     edx, edx
00786C5C|jmp     short loc_786C0B
00786C5E|cmp     ecx, 3; jumptable 00786C0B case 6
00786C61|jl      short loc_786CB8
00786C63|add     eax, 3
00786C66|sub     ecx, 3
00786C69|add     esi, 3
00786C6C|add     edi, 3
00786C6F|jmp     short loc_786CB0
00786C71|cmp     ecx, 4; jumptable 00786C0B case 7
00786C74|jl      short loc_786CD8; jumptable 00786C0B cases 0-3,8-10
00786C76|add     eax, 4
00786C79|sub     ecx, 4
00786C7C|add     esi, 4
00786C7F|add     edi, 4
00786C82|jmp     short loc_786CB0
00786C84|cmp     esi, ebx; jumptable 00786C0B case 4
00786C86|jz      short loc_786CD8; jumptable 00786C0B cases 0-3,8-10
00786C88|mov     dl, [eax+3]
00786C8B|test    dl, dl
00786C8D|jnz     short def_786C0B; jumptable 00786C0B default case
00786C8F|cmp     byte ptr [esi], 5Dh ; ']'
00786C92|jnz     short def_786C0B; jumptable 00786C0B default case
00786C94|cmp     edi, ebx
00786C96|jz      short loc_786CD8; jumptable 00786C0B cases 0-3,8-10
00786C98|mov     dl, [eax+5]
00786C9B|test    dl, dl
00786C9D|jnz     short def_786C0B; jumptable 00786C0B default case
00786C9F|cmp     byte ptr [edi], 3Eh ; '>'
00786CA2|jz      short loc_786CC8
00786CA4|add     eax, 2; jumptable 00786C0B default case
00786CA7|sub     ecx, 2
00786CAA|add     esi, 2
00786CAD|add     edi, 2
00786CB0|cmp     eax, ebx
00786CB2|jnz     loc_786BE7
00786CB8|mov     edx, [esp+10h+arg_C]
00786CBC|pop     edi
00786CBD|pop     esi
00786CBE|pop     ebp
00786CBF|mov     [edx], eax
00786CC1|mov     eax, 6
00786CC6|pop     ebx
00786CC7|retn
00786CC8|mov     edx, [esp+10h+arg_C]
00786CCC|add     eax, 4
00786CCF|pop     edi
00786CD0|pop     esi
00786CD1|mov     [edx], eax
00786CD3|pop     ebp
00786CD4|xor     eax, eax
00786CD6|pop     ebx
00786CD7|retn
00786CD8|mov     ecx, [esp+10h+arg_C]; jumptable 00786C0B cases 0-3,8-10
00786CDC|pop     edi
00786CDD|pop     esi
00786CDE|pop     ebp
00786CDF|mov     [ecx], eax
00786CE1|mov     eax, 6
00786CE6|pop     ebx
00786CE7|retn
