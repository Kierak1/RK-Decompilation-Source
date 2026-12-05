00782E10|push    ebx
00782E11|push    ebp
00782E12|mov     ebp, [esp+8+arg_8]
00782E16|push    esi
00782E17|mov     esi, [esp+0Ch+arg_4]
00782E1B|push    edi
00782E1C|cmp     esi, ebp
00782E1E|jnz     short loc_782E2A
00782E20|pop     edi
00782E21|pop     esi
00782E22|pop     ebp
00782E23|mov     eax, 0FFFFFFFCh
00782E28|pop     ebx
00782E29|retn
00782E2A|mov     edi, [esp+10h+arg_0]
00782E2E|xor     eax, eax
00782E30|mov     al, [esi]
00782E32|xor     ecx, ecx
00782E34|mov     cl, [eax+edi+48h]
00782E38|mov     eax, ecx
00782E3A|cmp     eax, 0Ah; switch 11 cases
00782E3D|ja      def_782E43; jumptable 00782E43 default case
00782E43|jmp     ds:jpt_782E43[eax*4]; switch jump
00782E4A|inc     esi; jumptable 00782E43 case 2
00782E4B|cmp     esi, ebp
00782E4D|jnz     short loc_782E57
00782E4F|pop     edi
00782E50|pop     esi
00782E51|pop     ebp
00782E52|or      eax, 0FFFFFFFFh
00782E55|pop     ebx
00782E56|retn
00782E57|xor     edx, edx
00782E59|xor     eax, eax
00782E5B|mov     dl, [esi]
00782E5D|mov     al, [edx+edi+48h]
00782E61|add     eax, 0FFFFFFFBh; switch 25 cases
00782E64|cmp     eax, 18h
00782E67|ja      def_782E75; jumptable 00782E43 cases 0,1,8
00782E6D|xor     ecx, ecx
00782E6F|mov     cl, ds:byte_783414[eax]
00782E75|jmp     ds:jpt_782E75[ecx*4]; switch jump
00782E7C|inc     esi; jumptable 00782E75 cases 22,24
00782E7D|jmp     loc_782F0F
00782E82|mov     eax, ebp; jumptable 00782E75 case 5
00782E84|sub     eax, esi
00782E86|cmp     eax, 2
00782E89|jge     short loc_782E95
00782E8B|pop     edi
00782E8C|pop     esi
00782E8D|pop     ebp
00782E8E|mov     eax, 0FFFFFFFEh
00782E93|pop     ebx
00782E94|retn
00782E95|push    esi
00782E96|push    edi
00782E97|call    dword ptr [edi+154h]
00782E9D|add     esp, 8
00782EA0|test    eax, eax
00782EA2|jnz     short loc_782EAF
00782EA4|mov     ecx, [esp+10h+arg_C]
00782EA8|pop     edi
00782EA9|mov     [ecx], esi
00782EAB|pop     esi
00782EAC|pop     ebp
00782EAD|pop     ebx
00782EAE|retn
00782EAF|add     esi, 2
00782EB2|jmp     short loc_782F0F
00782EB4|mov     edx, ebp; jumptable 00782E75 case 6
00782EB6|sub     edx, esi
00782EB8|cmp     edx, 3
00782EBB|jge     short loc_782EC7
00782EBD|pop     edi
00782EBE|pop     esi
00782EBF|pop     ebp
00782EC0|mov     eax, 0FFFFFFFEh
00782EC5|pop     ebx
00782EC6|retn
00782EC7|push    esi
00782EC8|push    edi
00782EC9|call    dword ptr [edi+158h]
00782ECF|add     esp, 8
00782ED2|test    eax, eax
00782ED4|jz      def_782E75; jumptable 00782E43 cases 0,1,8
00782EDA|add     esi, 3
00782EDD|jmp     short loc_782F0F
00782EDF|mov     ecx, ebp; jumptable 00782E75 case 7
00782EE1|sub     ecx, esi
00782EE3|cmp     ecx, 4
00782EE6|jge     short loc_782EF2
00782EE8|pop     edi
00782EE9|pop     esi
00782EEA|pop     ebp
00782EEB|mov     eax, 0FFFFFFFEh
00782EF0|pop     ebx
00782EF1|retn
00782EF2|push    esi
00782EF3|push    edi
00782EF4|call    dword ptr [edi+15Ch]
00782EFA|add     esp, 8
00782EFD|test    eax, eax
00782EFF|jnz     short loc_782F0C
00782F01|mov     edx, [esp+10h+arg_C]
00782F05|pop     edi
00782F06|mov     [edx], esi
00782F08|pop     esi
00782F09|pop     ebp
00782F0A|pop     ebx
00782F0B|retn
00782F0C|add     esi, 4
00782F0F|cmp     esi, ebp
00782F11|jz      loc_782E4F
00782F17|mov     ebx, ebp
00782F19|sub     ebx, esi
00782F1B|xor     eax, eax
00782F1D|xor     ecx, ecx
00782F1F|mov     al, [esi]
00782F21|mov     cl, [eax+edi+48h]
00782F25|mov     eax, ecx
00782F27|add     eax, 0FFFFFFFBh; switch 25 cases
00782F2A|cmp     eax, 18h
00782F2D|ja      def_782E75; jumptable 00782E43 cases 0,1,8
00782F33|xor     edx, edx
00782F35|mov     dl, ds:byte_783454[eax]
00782F3B|jmp     ds:jpt_782F3B[edx*4]; switch jump
00782F42|inc     esi; jumptable 00782F3B cases 22,24-27
00782F43|dec     ebx
00782F44|jmp     short loc_782FB0
00782F46|cmp     ebx, 2; jumptable 00782F3B case 5
00782F49|jl      loc_782E8B
00782F4F|push    esi
00782F50|push    edi
00782F51|call    dword ptr [edi+148h]
00782F57|add     esp, 8
00782F5A|test    eax, eax
00782F5C|jz      loc_7830C3
00782F62|add     esi, 2
00782F65|sub     ebx, 2
00782F68|jmp     short loc_782FB0
00782F6A|cmp     ebx, 3; jumptable 00782F3B case 6
00782F6D|jl      loc_782E8B
00782F73|push    esi
00782F74|push    edi
00782F75|call    dword ptr [edi+14Ch]
00782F7B|add     esp, 8
00782F7E|test    eax, eax
00782F80|jz      def_782FE4; jumptable 00782E75 case 29
00782F86|add     esi, 3
00782F89|sub     ebx, 3
00782F8C|jmp     short loc_782FB0
00782F8E|cmp     ebx, 4; jumptable 00782F3B case 7
00782F91|jl      loc_782E8B
00782F97|push    esi
00782F98|push    edi
00782F99|call    dword ptr [edi+150h]
00782F9F|add     esp, 8
00782FA2|test    eax, eax
00782FA4|jz      def_782E75; jumptable 00782E43 cases 0,1,8
00782FAA|add     esi, 4
00782FAD|sub     ebx, 4
00782FB0|cmp     esi, ebp
00782FB2|jz      loc_782E4F
00782FB8|jmp     loc_782F1B
00782FBD|inc     esi; jumptable 00782F3B cases 9,10,21
00782FBE|cmp     esi, ebp
00782FC0|jz      loc_782E4F
00782FC6|xor     ecx, ecx
00782FC8|xor     eax, eax
00782FCA|mov     cl, [esi]
00782FCC|mov     al, [ecx+edi+48h]
00782FD0|add     eax, 0FFFFFFFBh; switch 25 cases
00782FD3|cmp     eax, 18h
00782FD6|ja      def_782FE4; jumptable 00782E75 case 29
00782FDC|xor     edx, edx
00782FDE|mov     dl, ds:byte_783494[eax]
00782FE4|jmp     ds:jpt_782FE4[edx*4]; switch jump
00782FEB|inc     esi; jumptable 00782FE4 cases 9,10,21
00782FEC|cmp     esi, ebp
00782FEE|jnz     short loc_782FC6
00782FF0|pop     edi
00782FF1|pop     esi
00782FF2|pop     ebp
00782FF3|or      eax, 0FFFFFFFFh
00782FF6|pop     ebx
00782FF7|retn
00782FF8|inc     esi; jumptable 00782FE4 cases 22,24
00782FF9|jmp     loc_78308B
00782FFE|mov     ecx, ebp; jumptable 00782FE4 case 5
00783000|sub     ecx, esi
00783002|cmp     ecx, 2
00783005|jge     short loc_783011
00783007|pop     edi
00783008|pop     esi
00783009|pop     ebp
0078300A|mov     eax, 0FFFFFFFEh
0078300F|pop     ebx
00783010|retn
00783011|push    esi
00783012|push    edi
00783013|call    dword ptr [edi+154h]
00783019|add     esp, 8
0078301C|test    eax, eax
0078301E|jnz     short loc_78302B
00783020|mov     edx, [esp+10h+arg_C]
00783024|pop     edi
00783025|mov     [edx], esi
00783027|pop     esi
00783028|pop     ebp
00783029|pop     ebx
0078302A|retn
0078302B|add     esi, 2
0078302E|jmp     short loc_78308B
00783030|mov     eax, ebp; jumptable 00782FE4 case 6
00783032|sub     eax, esi
00783034|cmp     eax, 3
00783037|jge     short loc_783043
00783039|pop     edi
0078303A|pop     esi
0078303B|pop     ebp
0078303C|mov     eax, 0FFFFFFFEh
00783041|pop     ebx
00783042|retn
00783043|push    esi
00783044|push    edi
00783045|call    dword ptr [edi+158h]
0078304B|add     esp, 8
0078304E|test    eax, eax
00783050|jnz     short loc_78305D
00783052|mov     ecx, [esp+10h+arg_C]
00783056|pop     edi
00783057|mov     [ecx], esi
00783059|pop     esi
0078305A|pop     ebp
0078305B|pop     ebx
0078305C|retn
0078305D|add     esi, 3
00783060|jmp     short loc_78308B
00783062|mov     edx, ebp; jumptable 00782FE4 case 7
00783064|sub     edx, esi
00783066|cmp     edx, 4
00783069|jge     short loc_783075
0078306B|pop     edi
0078306C|pop     esi
0078306D|pop     ebp
0078306E|mov     eax, 0FFFFFFFEh
00783073|pop     ebx
00783074|retn
00783075|push    esi
00783076|push    edi
00783077|call    dword ptr [edi+15Ch]
0078307D|add     esp, 8
00783080|test    eax, eax
00783082|jz      def_782E75; jumptable 00782E43 cases 0,1,8
00783088|add     esi, 4
0078308B|mov     ecx, [esp+10h+arg_C]
0078308F|push    ecx
00783090|push    ebp
00783091|push    esi
00783092|push    edi
00783093|call    sub_783F50
00783098|add     esp, 10h
0078309B|pop     edi
0078309C|pop     esi
0078309D|pop     ebp
0078309E|pop     ebx
0078309F|retn
007830A0|mov     eax, [esp+10h+arg_C]; jumptable 00782F3B case 11
007830A4|inc     esi
007830A5|pop     edi
007830A6|mov     [eax], esi
007830A8|pop     esi
007830A9|pop     ebp
007830AA|mov     eax, 2
007830AF|pop     ebx
007830B0|retn
007830B1|inc     esi; jumptable 00782F3B case 17
007830B2|cmp     esi, ebp
007830B4|jnz     short loc_7830BE
007830B6|pop     edi
007830B7|pop     esi
007830B8|pop     ebp
007830B9|or      eax, 0FFFFFFFFh
007830BC|pop     ebx
007830BD|retn
007830BE|cmp     byte ptr [esi], 3Eh ; '>'
007830C1|jz      short loc_7830D0
007830C3|mov     ecx, [esp+10h+arg_C]
007830C7|pop     edi
007830C8|xor     eax, eax
007830CA|mov     [ecx], esi
007830CC|pop     esi
007830CD|pop     ebp
007830CE|pop     ebx
007830CF|retn
007830D0|mov     edx, [esp+10h+arg_C]
007830D4|inc     esi
007830D5|pop     edi
007830D6|mov     eax, 4
007830DB|mov     [edx], esi
007830DD|pop     esi
007830DE|pop     ebp
007830DF|pop     ebx
007830E0|retn
007830E1|inc     esi; jumptable 00782E75 case 16
007830E2|cmp     esi, ebp
007830E4|jnz     short loc_7830EE
007830E6|pop     edi
007830E7|pop     esi
007830E8|pop     ebp
007830E9|or      eax, 0FFFFFFFFh
007830EC|pop     ebx
007830ED|retn
007830EE|xor     ecx, ecx
007830F0|mov     cl, [esi]
007830F2|mov     al, [ecx+edi+48h]
007830F6|cmp     al, 14h
007830F8|jz      short loc_783121
007830FA|cmp     al, 1Bh
007830FC|jz      short loc_78310B
007830FE|mov     edx, [esp+10h+arg_C]; jumptable 00782E75 case 29
00783102|pop     edi
00783103|xor     eax, eax
00783105|mov     [edx], esi
00783107|pop     esi
00783108|pop     ebp
00783109|pop     ebx
0078310A|retn
0078310B|mov     eax, [esp+10h+arg_C]
0078310F|inc     esi
00783110|push    eax
00783111|push    ebp
00783112|push    esi
00783113|push    edi
00783114|call    sub_7834E0
00783119|add     esp, 10h
0078311C|pop     edi
0078311D|pop     esi
0078311E|pop     ebp
0078311F|pop     ebx
00783120|retn
00783121|inc     esi
00783122|sub     ebp, esi
00783124|cmp     ebp, 6
00783127|jge     short loc_783131
00783129|pop     edi
0078312A|pop     esi
0078312B|pop     ebp
0078312C|or      eax, 0FFFFFFFFh
0078312F|pop     ebx
00783130|retn
00783131|xor     eax, eax
00783133|mov     cl, [esi]
00783135|mov     dl, byte_808F38[eax]
0078313B|cmp     cl, dl
0078313D|jnz     loc_783298
00783143|inc     eax
00783144|inc     esi
00783145|cmp     eax, 6
00783148|jl      short loc_783133
0078314A|mov     eax, [esp+10h+arg_C]
0078314E|pop     edi
0078314F|mov     [eax], esi
00783151|pop     esi
00783152|pop     ebp
00783153|mov     eax, 8
00783158|pop     ebx
00783159|retn
0078315A|mov     ecx, [esp+10h+arg_C]; jumptable 00782E75 case 15
0078315E|inc     esi
0078315F|push    ecx
00783160|push    ebp
00783161|push    esi
00783162|push    edi
00783163|call    sub_783620
00783168|add     esp, 10h
0078316B|pop     edi
0078316C|pop     esi
0078316D|pop     ebp
0078316E|pop     ebx
0078316F|retn
00783170|mov     edx, [esp+10h+arg_C]; jumptable 00782E75 case 17
00783174|inc     esi
00783175|push    edx
00783176|push    ebp
00783177|push    esi
00783178|push    edi
00783179|call    sub_783A00
0078317E|add     esp, 10h
00783181|pop     edi
00783182|pop     esi
00783183|pop     ebp
00783184|pop     ebx
00783185|retn
00783186|mov     ecx, [esp+10h+arg_C]; jumptable 00782E43 case 3
0078318A|inc     esi
0078318B|push    ecx
0078318C|push    ebp
0078318D|push    esi
0078318E|push    edi
0078318F|call    sub_783C70
00783194|add     esp, 10h
00783197|pop     edi
00783198|pop     esi
00783199|pop     ebp
0078319A|pop     ebx
0078319B|retn
0078319C|inc     esi; jumptable 00782E43 case 9
0078319D|cmp     esi, ebp
0078319F|jnz     short loc_7831AB
007831A1|pop     edi
007831A2|pop     esi
007831A3|pop     ebp
007831A4|mov     eax, 0FFFFFFFDh
007831A9|pop     ebx
007831AA|retn
007831AB|xor     edx, edx
007831AD|mov     dl, [esi]
007831AF|cmp     byte ptr [edx+edi+48h], 0Ah
007831B4|jnz     short loc_7831B7
007831B6|inc     esi
007831B7|mov     eax, [esp+10h+arg_C]
007831BB|pop     edi
007831BC|mov     [eax], esi
007831BE|pop     esi
007831BF|pop     ebp
007831C0|mov     eax, 7
007831C5|pop     ebx
007831C6|retn
007831C7|mov     ecx, [esp+10h+arg_C]; jumptable 00782E43 case 10
007831CB|inc     esi
007831CC|pop     edi
007831CD|mov     eax, 7
007831D2|mov     [ecx], esi
007831D4|pop     esi
007831D5|pop     ebp
007831D6|pop     ebx
007831D7|retn
007831D8|inc     esi; jumptable 00782E43 case 4
007831D9|cmp     esi, ebp
007831DB|jnz     short loc_7831E7
007831DD|pop     edi
007831DE|pop     esi
007831DF|pop     ebp
007831E0|mov     eax, 0FFFFFFFBh
007831E5|pop     ebx
007831E6|retn
007831E7|cmp     byte ptr [esi], 5Dh ; ']'
007831EA|jnz     loc_7832AB
007831F0|inc     esi
007831F1|cmp     esi, ebp
007831F3|jnz     short loc_7831FF
007831F5|pop     edi
007831F6|pop     esi
007831F7|pop     ebp
007831F8|mov     eax, 0FFFFFFFBh
007831FD|pop     ebx
007831FE|retn
007831FF|cmp     byte ptr [esi], 3Eh ; '>'
00783202|jz      loc_783298
00783208|dec     esi
00783209|jmp     loc_7832AB
0078320E|mov     eax, ebp; jumptable 00782E43 case 5
00783210|sub     eax, esi
00783212|cmp     eax, 2
00783215|jge     short loc_783221
00783217|pop     edi
00783218|pop     esi
00783219|pop     ebp
0078321A|mov     eax, 0FFFFFFFEh
0078321F|pop     ebx
00783220|retn
00783221|push    esi
00783222|push    edi
00783223|call    dword ptr [edi+160h]
00783229|add     esp, 8
0078322C|test    eax, eax
0078322E|jz      short loc_78323D
00783230|mov     ecx, [esp+10h+arg_C]
00783234|pop     edi
00783235|xor     eax, eax
00783237|mov     [ecx], esi
00783239|pop     esi
0078323A|pop     ebp
0078323B|pop     ebx
0078323C|retn
0078323D|add     esi, 2
00783240|jmp     short loc_7832AB
00783242|mov     edx, ebp; jumptable 00782E43 case 6
00783244|sub     edx, esi
00783246|cmp     edx, 3
00783249|jge     short loc_783255
0078324B|pop     edi
0078324C|pop     esi
0078324D|pop     ebp
0078324E|mov     eax, 0FFFFFFFEh
00783253|pop     ebx
00783254|retn
00783255|push    esi
00783256|push    edi
00783257|call    dword ptr [edi+164h]
0078325D|add     esp, 8
00783260|test    eax, eax
00783262|jz      short loc_783271
00783264|mov     eax, [esp+10h+arg_C]
00783268|pop     edi
00783269|mov     [eax], esi
0078326B|pop     esi
0078326C|pop     ebp
0078326D|xor     eax, eax
0078326F|pop     ebx
00783270|retn
00783271|add     esi, 3
00783274|jmp     short loc_7832AB
00783276|mov     ecx, ebp; jumptable 00782E43 case 7
00783278|sub     ecx, esi
0078327A|cmp     ecx, 4
0078327D|jge     short loc_783289
0078327F|pop     edi
00783280|pop     esi
00783281|pop     ebp
00783282|mov     eax, 0FFFFFFFEh
00783287|pop     ebx
00783288|retn
00783289|push    esi
0078328A|push    edi
0078328B|call    dword ptr [edi+168h]
00783291|add     esp, 8
00783294|test    eax, eax
00783296|jz      short loc_7832A5
00783298|mov     edx, [esp+10h+arg_C]
0078329C|pop     edi
0078329D|xor     eax, eax
0078329F|mov     [edx], esi
007832A1|pop     esi
007832A2|pop     ebp
007832A3|pop     ebx
007832A4|retn
007832A5|add     esi, 4
007832A8|jmp     short loc_7832AB
007832AA|inc     esi; jumptable 00782E43 default case
007832AB|cmp     esi, ebp
007832AD|jz      loc_783384
007832B3|mov     edi, [esp+10h+arg_8]
007832B7|lea     ebp, [esi+2]
007832BA|lea     ebx, [esi+1]
007832BD|sub     edi, esi
007832BF|mov     edx, [esp+10h+arg_0]
007832C3|xor     ecx, ecx
007832C5|mov     cl, [esi]
007832C7|xor     eax, eax
007832C9|mov     al, [ecx+edx+48h]
007832CD|cmp     eax, 0Ah; switch 11 cases
007832D0|ja      def_7832D6; jumptable 007832D6 default case
007832D6|jmp     ds:jpt_7832D6[eax*4]; switch jump
007832DD|cmp     edi, 2; jumptable 007832D6 case 5
007832E0|jl      loc_783394
007832E6|mov     eax, [esp+10h+arg_0]
007832EA|push    esi
007832EB|push    eax
007832EC|call    dword ptr [eax+160h]
007832F2|add     esp, 8
007832F5|test    eax, eax
007832F7|jnz     loc_783394
007832FD|add     esi, 2
00783300|sub     edi, 2
00783303|add     ebx, 2
00783306|add     ebp, 2
00783309|jmp     short loc_78337A
0078330B|cmp     edi, 3; jumptable 007832D6 case 6
0078330E|jl      loc_7833B4; jumptable 007832D6 cases 0-3,8-10
00783314|mov     eax, [esp+10h+arg_0]
00783318|push    esi
00783319|push    eax
0078331A|call    dword ptr [eax+164h]
00783320|add     esp, 8
00783323|test    eax, eax
00783325|jnz     loc_7833B4; jumptable 007832D6 cases 0-3,8-10
0078332B|add     esi, 3
0078332E|sub     edi, 3
00783331|add     ebx, 3
00783334|add     ebp, 3
00783337|jmp     short loc_78337A
00783339|cmp     edi, 4; jumptable 007832D6 case 7
0078333C|jl      short loc_783384
0078333E|mov     eax, [esp+10h+arg_0]
00783342|push    esi
00783343|push    eax
00783344|call    dword ptr [eax+168h]
0078334A|add     esp, 8
0078334D|test    eax, eax
0078334F|jnz     short loc_783384
00783351|add     esi, 4
00783354|sub     edi, 4
00783357|add     ebx, 4
0078335A|add     ebp, 4
0078335D|jmp     short loc_78337A
0078335F|mov     eax, [esp+10h+arg_8]; jumptable 007832D6 case 4
00783363|cmp     ebx, eax
00783365|jz      short loc_7833B4; jumptable 007832D6 cases 0-3,8-10
00783367|cmp     byte ptr [ebx], 5Dh ; ']'
0078336A|jnz     short def_7832D6; jumptable 007832D6 default case
0078336C|cmp     ebp, eax
0078336E|jz      short loc_7833B4; jumptable 007832D6 cases 0-3,8-10
00783370|cmp     byte ptr [ebp+0], 3Eh ; '>'
00783374|jz      short loc_7833A4
00783376|inc     esi; jumptable 007832D6 default case
00783377|dec     edi
00783378|inc     ebx
00783379|inc     ebp
0078337A|cmp     esi, [esp+10h+arg_8]
0078337E|jnz     loc_7832BF
00783384|mov     edx, [esp+10h+arg_C]
00783388|pop     edi
00783389|mov     eax, 6
0078338E|mov     [edx], esi
00783390|pop     esi
00783391|pop     ebp
00783392|pop     ebx
00783393|retn
00783394|mov     eax, [esp+10h+arg_C]
00783398|pop     edi
00783399|mov     [eax], esi
0078339B|pop     esi
0078339C|pop     ebp
0078339D|mov     eax, 6
007833A2|pop     ebx
007833A3|retn
007833A4|add     esi, 2
007833A7|mov     eax, [esp+10h+arg_C]; jumptable 00782E43 cases 0,1,8
007833AB|pop     edi
007833AC|mov     [eax], esi
007833AE|pop     esi
007833AF|pop     ebp
007833B0|xor     eax, eax
007833B2|pop     ebx
007833B3|retn
007833B4|mov     ecx, [esp+10h+arg_C]; jumptable 007832D6 cases 0-3,8-10
007833B8|pop     edi
007833B9|mov     eax, 6
007833BE|mov     [ecx], esi
007833C0|pop     esi
007833C1|pop     ebp
007833C2|pop     ebx
007833C3|retn
