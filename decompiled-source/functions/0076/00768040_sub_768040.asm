00768040|push    ebp
00768041|mov     ebp, esp
00768043|sub     esp, 8
00768046|mov     ecx, dword_81E698
0076804C|push    ebx
0076804D|mov     ebx, [ebp+arg_18]
00768050|push    esi
00768051|mov     esi, [ebp+arg_4]
00768054|inc     ecx
00768055|push    edi
00768056|mov     edi, [esi+10h]
00768059|mov     dword_81E698, ecx
0076805F|mov     eax, [esi]
00768061|xor     ecx, ecx
00768063|test    eax, eax
00768065|jle     short loc_768080
00768067|mov     edx, [ebp+arg_10]
0076806A|mov     eax, ebx
0076806C|sub     edx, ebx
0076806E|fild    dword ptr [edi+10h]
00768071|inc     ecx
00768072|add     eax, 4
00768075|fadd    dword ptr [edx+eax-4]
00768079|fstp    dword ptr [eax-4]
0076807C|cmp     ecx, [esi]
0076807E|jl      short loc_76806E
00768080|push    esi
00768081|push    ebx
00768082|push    ebx
00768083|call    sub_767EB0
00768088|fsqrt
0076808A|mov     ecx, [edi+0Ch]
0076808D|mov     ebx, 1
00768092|shl     ebx, cl
00768094|add     esp, 4
00768097|dec     ebx
00768098|mov     [ebp+arg_4], ebx
0076809B|fild    [ebp+arg_4]
0076809E|fstp    [ebp+arg_10]
007680A1|fild    dword ptr [edi+10h]
007680A4|fdivr   st, st(1)
007680A6|fmul    [ebp+arg_10]
007680A9|fadd    ds:flt_7B1664
007680AF|fstp    [esp+1Ch+X]; X
007680B2|fstp    st
007680B4|call    _floor
007680B9|add     esp, 8
007680BC|call    __ftol
007680C1|test    eax, eax
007680C3|mov     [ebp+arg_4], eax
007680C6|jge     short loc_7680D2
007680C8|mov     [ebp+arg_4], 0
007680CF|mov     eax, [ebp+arg_4]
007680D2|cmp     eax, ebx
007680D4|jle     short loc_7680DB
007680D6|mov     [ebp+arg_4], ebx
007680D9|mov     eax, ebx
007680DB|test    eax, eax
007680DD|jle     short loc_7680ED
007680DF|fild    [ebp+arg_4]
007680E2|fdiv    [ebp+arg_10]
007680E5|fimul   dword ptr [edi+10h]
007680E8|fstp    [ebp+var_8]
007680EB|jmp     short loc_7680F4
007680ED|mov     [ebp+var_8], 0
007680F4|test    eax, eax
007680F6|jz      short loc_768134
007680F8|mov     eax, [esi+8]
007680FB|mov     ecx, dword_81E698
00768101|mov     ebx, [ebp+arg_18]
00768104|push    0
00768106|push    0
00768108|push    eax
00768109|push    ebx
0076810A|dec     ecx
0076810B|push    ecx
0076810C|push    offset off_8078E8
00768111|call    nullsub_3
00768116|mov     edx, [esi+8]
00768119|push    edx
0076811A|push    ebx
0076811B|push    ebx
0076811C|call    sub_76B230
00768121|add     esp, 24h
00768124|test    eax, eax
00768126|jz      short loc_76812F
00768128|mov     [ebp+arg_4], 0
0076812F|mov     eax, [ebp+arg_4]
00768132|jmp     short loc_768137
00768134|mov     ebx, [ebp+arg_18]
00768137|mov     edx, [edi+0Ch]
0076813A|mov     ecx, [ebp+arg_0]
0076813D|push    edx
0076813E|add     ecx, 4
00768141|push    eax
00768142|push    ecx
00768143|mov     [ebp+var_4], ecx
00768146|call    sub_791980
0076814B|mov     eax, [edi+0Ch]
0076814E|mov     edx, [esi+2Ch]
00768151|mov     ecx, [esi+30h]
00768154|add     esp, 0Ch
00768157|inc     eax
00768158|add     edx, eax
0076815A|mov     eax, [ebp+arg_4]
0076815D|inc     ecx
0076815E|test    eax, eax
00768160|mov     [esi+2Ch], edx
00768163|mov     [esi+30h], ecx
00768166|jz      loc_768322
0076816C|mov     ebx, [esi+8]
0076816F|lea     eax, ds:0[ebx*4]
00768176|add     eax, 3
00768179|and     eax, 0FFFFFFFCh
0076817C|call    __alloca_probe
00768181|mov     ecx, [ebp+arg_0]
00768184|mov     edx, [ecx+40h]
00768187|mov     eax, [edx+64h]
0076818A|mov     ecx, [ebp+arg_18]
0076818D|mov     edx, dword_81E698
00768193|mov     [ebp+arg_10], esp
00768196|push    0
00768198|push    0
0076819A|push    ebx
0076819B|push    ecx
0076819C|dec     edx
0076819D|push    edx
0076819E|push    offset off_8078E4
007681A3|mov     [ebp+arg_0], eax
007681A6|call    nullsub_3
007681AB|mov     edx, [edi+14h]
007681AE|add     esp, 18h
007681B1|cmp     edx, 1
007681B4|jle     short loc_7681FB
007681B6|mov     eax, [esi+8]
007681B9|fld     ds:String2
007681BF|xor     ebx, ebx
007681C1|test    eax, eax
007681C3|jle     short loc_7681EB
007681C5|mov     ecx, [ebp+arg_18]
007681C8|fsubr   dword ptr [ecx]
007681CA|fcom    dword ptr [edi+58h]
007681CD|fnstsw  ax
007681CF|test    ah, 1
007681D2|jnz     short loc_7681EB
007681D4|fcomp   dword ptr [edi+5Ch]
007681D7|fnstsw  ax
007681D9|test    ah, 41h
007681DC|jz      short loc_7681ED
007681DE|fld     dword ptr [ecx]
007681E0|mov     eax, [esi+8]
007681E3|inc     ebx
007681E4|add     ecx, 4
007681E7|cmp     ebx, eax
007681E9|jl      short loc_7681C8
007681EB|fstp    st
007681ED|mov     ecx, [esi+8]
007681F0|xor     eax, eax
007681F2|cmp     ebx, ecx
007681F4|setnl   al
007681F7|mov     ebx, eax
007681F9|jmp     short loc_7681FD
007681FB|xor     ebx, ebx
007681FD|mov     eax, [edi+ebx*4+18h]
00768201|lea     ecx, ds:0[eax*8]
00768208|sub     ecx, eax
0076820A|mov     eax, [ebp+arg_0]
0076820D|mov     eax, [eax+2Ch]
00768210|lea     ecx, [eax+ecx*4]
00768213|push    edx
00768214|mov     [ebp+arg_0], ecx
00768217|call    sub_766DE0
0076821C|mov     edx, [ebp+var_4]
0076821F|push    eax
00768220|push    ebx
00768221|push    edx
00768222|call    sub_791980
00768227|mov     eax, [edi+14h]
0076822A|push    eax
0076822B|call    sub_766DE0
00768230|mov     ecx, [esi+2Ch]
00768233|add     ecx, eax
00768235|mov     eax, [esi+8]
00768238|add     esp, 14h
0076823B|xor     ebx, ebx
0076823D|test    eax, eax
0076823F|mov     [esi+2Ch], ecx
00768242|jle     short loc_76827D
00768244|mov     ecx, [ebp+arg_10]
00768247|mov     edx, [ebp+arg_18]
0076824A|mov     eax, [ebp+arg_0]
0076824D|push    ebx
0076824E|push    ecx
0076824F|push    edx
00768250|push    eax
00768251|call    sub_768360
00768256|mov     ecx, [ebp+var_4]
00768259|mov     edx, [ebp+arg_0]
0076825C|push    ecx
0076825D|push    eax
0076825E|push    edx
0076825F|call    sub_761630
00768264|mov     edx, [esi+2Ch]
00768267|add     edx, eax
00768269|mov     eax, [ebp+arg_0]
0076826C|mov     [esi+2Ch], edx
0076826F|mov     ecx, [eax]
00768271|mov     eax, [esi+8]
00768274|add     ebx, ecx
00768276|add     esp, 1Ch
00768279|cmp     ebx, eax
0076827B|jl      short loc_768244
0076827D|mov     ecx, [esi+8]
00768280|mov     edx, [ebp+arg_10]
00768283|mov     eax, dword_81E698
00768288|push    0
0076828A|push    0
0076828C|push    ecx
0076828D|push    edx
0076828E|dec     eax
0076828F|push    eax
00768290|push    offset aLsp2; "lsp2"
00768295|call    nullsub_3
0076829A|mov     ecx, [esi]
0076829C|mov     ebx, [ebp+arg_18]
0076829F|add     esp, 18h
007682A2|xor     eax, eax
007682A4|test    ecx, ecx
007682A6|jle     short loc_7682BA
007682A8|mov     ecx, ebx
007682AA|mov     dword ptr [ecx], 3F800000h
007682B0|mov     edx, [esi]
007682B2|inc     eax
007682B3|add     ecx, 4
007682B6|cmp     eax, edx
007682B8|jl      short loc_7682AA
007682BA|fild    dword ptr [edi+10h]
007682BD|mov     edx, [esi+8]
007682C0|mov     eax, [ebp+arg_10]
007682C3|push    ecx
007682C4|mov     ecx, [ebp+var_8]
007682C7|fstp    dword ptr [esp+18h+X+4]; float
007682CA|push    ecx; float
007682CB|mov     ecx, [esi+4]
007682CE|push    edx; int
007682CF|mov     edx, [esi]
007682D1|push    eax; int
007682D2|mov     eax, [esi+0Ch]
007682D5|push    ecx; int
007682D6|push    edx; int
007682D7|push    eax; int
007682D8|push    ebx; int
007682D9|call    sub_76B0B0
007682DE|mov     ecx, [esi]
007682E0|mov     edx, dword_81E698
007682E6|push    1
007682E8|push    1
007682EA|push    ecx
007682EB|push    ebx
007682EC|dec     edx
007682ED|push    edx
007682EE|push    offset aBarklsp; "barklsp"
007682F3|call    nullsub_3
007682F8|mov     eax, [esi]
007682FA|mov     ecx, dword_81E698
00768300|push    1
00768302|push    0
00768304|push    eax
00768305|push    ebx
00768306|dec     ecx
00768307|push    ecx
00768308|push    offset aLsp3; "lsp3"
0076830D|call    nullsub_3
00768312|mov     eax, [ebp+arg_4]
00768315|add     esp, 50h
00768318|lea     esp, [ebp-14h]
0076831B|pop     edi
0076831C|pop     esi
0076831D|pop     ebx
0076831E|mov     esp, ebp
00768320|pop     ebp
00768321|retn
00768322|mov     ecx, [esi]
00768324|shl     ecx, 2
00768327|mov     edx, ecx
00768329|shr     ecx, 2
0076832C|xor     eax, eax
0076832E|mov     edi, ebx
00768330|rep stosd
00768332|mov     ecx, edx
00768334|and     ecx, 3
00768337|rep stosb
00768339|mov     ecx, [esi]
0076833B|mov     edi, [ebp+arg_8]
0076833E|shl     ecx, 2
00768341|mov     edx, ecx
00768343|shr     ecx, 2
00768346|xor     eax, eax
00768348|rep stosd
0076834A|mov     ecx, edx
0076834C|and     ecx, 3
0076834F|rep stosb
00768351|lea     esp, [ebp-14h]
00768354|pop     edi
00768355|pop     esi
00768356|xor     eax, eax
00768358|pop     ebx
00768359|mov     esp, ebp
0076835B|pop     ebp
0076835C|retn
