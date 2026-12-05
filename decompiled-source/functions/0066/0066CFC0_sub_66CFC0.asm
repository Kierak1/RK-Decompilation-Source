0066CFC0|push    ebp
0066CFC1|mov     ebp, esp
0066CFC3|and     esp, 0FFFFFFF8h
0066CFC6|push    0FFFFFFFFh
0066CFC8|push    offset SEH_66CFC0
0066CFCD|mov     eax, large fs:0
0066CFD3|push    eax
0066CFD4|mov     large fs:0, esp
0066CFDB|sub     esp, 840h
0066CFE1|push    ebx
0066CFE2|xor     eax, eax
0066CFE4|push    esi
0066CFE5|push    edi
0066CFE6|xor     ebx, ebx
0066CFE8|mov     [esp+858h+Buffer], bl
0066CFEC|mov     ecx, 1FFh
0066CFF1|lea     edi, [esp+858h+var_80F]
0066CFF5|rep stosd
0066CFF7|stosw
0066CFF9|stosb
0066CFFA|mov     eax, [ebp+arg_4]
0066CFFD|add     eax, 0FFFFFFFDh; switch 15 cases
0066D000|cmp     eax, 0Eh
0066D003|ja      short def_66D00C; jumptable 0066D00C default case, cases 14,16
0066D005|movzx   eax, ds:byte_66D178[eax]
0066D00C|jmp     ds:jpt_66D00C[eax*4]; switch jump
0066D013|push    offset a28888342TheHos; jumptable 0066D00C case 3
0066D018|lea     ecx, [esp+85Ch+Buffer]
0066D01C|push    ecx
0066D01D|jmp     short loc_66D054
0066D01F|push    offset a28893599ErrorW; jumptable 0066D00C cases 4-9
0066D024|lea     edx, [esp+85Ch+Buffer]
0066D028|push    edx
0066D029|jmp     short loc_66D054
0066D02B|push    offset a28907660FileOp; jumptable 0066D00C cases 10-12
0066D030|jmp     short loc_66D04F
0066D032|push    offset a28914597NotEno; jumptable 0066D00C case 13
0066D037|lea     ecx, [esp+85Ch+Buffer]
0066D03B|push    ecx
0066D03C|jmp     short loc_66D054
0066D03E|push    offset a28920754ErrorW; jumptable 0066D00C case 15
0066D043|lea     edx, [esp+85Ch+Buffer]
0066D047|push    edx
0066D048|jmp     short loc_66D054
0066D04A|push    offset a28930041ErrorI; jumptable 0066D00C case 17
0066D04F|lea     eax, [esp+85Ch+Buffer]
0066D053|push    eax; Buffer
0066D054|call    _sprintf
0066D059|add     esp, 8
0066D05C|push    1; jumptable 0066D00C default case, cases 14,16
0066D05E|sub     esp, 1Ch
0066D061|mov     ecx, esp
0066D063|lea     eax, [esp+878h+Buffer]
0066D067|mov     dword ptr [ecx+18h], 0Fh
0066D06E|mov     [ecx+14h], ebx
0066D071|mov     [esp+878h+var_830], esp
0066D075|mov     [ecx+4], bl
0066D078|lea     edi, [eax+1]
0066D07B|jmp     short loc_66D080
0066D07D|align 10h
0066D080|mov     dl, [eax]
0066D082|inc     eax
0066D083|cmp     dl, bl
0066D085|jnz     short loc_66D080
0066D087|sub     eax, edi
0066D089|push    eax
0066D08A|lea     edx, [esp+87Ch+Buffer]
0066D08E|push    edx
0066D08F|call    sub_401B20
0066D094|mov     eax, dword_8E2934
0066D099|push    eax; int
0066D09A|lea     edi, [esp+87Ch+var_82C]
0066D09E|call    Locale_TranslateString
0066D0A3|mov     [esp+85Ch+var_4], ebx
0066D0AA|mov     ecx, [eax+18h]
0066D0AD|mov     esi, 10h
0066D0B2|cmp     ecx, esi
0066D0B4|jb      short loc_66D0BB
0066D0B6|mov     edx, [eax+4]
0066D0B9|jmp     short loc_66D0BE
0066D0BB|lea     edx, [eax+4]
0066D0BE|mov     eax, edx
0066D0C0|mov     [esp+85Ch+var_834], 0Fh
0066D0C8|mov     [esp+85Ch+var_838], ebx
0066D0CC|mov     byte ptr [esp+85Ch+Block], bl
0066D0D0|lea     edi, [eax+1]
0066D0D3|mov     cl, [eax]
0066D0D5|inc     eax
0066D0D6|cmp     cl, bl
0066D0D8|jnz     short loc_66D0D3
0066D0DA|sub     eax, edi
0066D0DC|push    eax
0066D0DD|push    edx
0066D0DE|lea     ecx, [esp+864h+var_84C]
0066D0E2|call    sub_401B20
0066D0E7|mov     byte ptr [esp+85Ch+var_4], 1
0066D0EF|cmp     [esp+85Ch+var_834], esi
0066D0F3|mov     eax, [esp+85Ch+Block]
0066D0F7|jnb     short loc_66D0FD
0066D0F9|lea     eax, [esp+85Ch+Block]
0066D0FD|mov     ecx, [ebp+arg_0]
0066D100|mov     ecx, [ecx+8204h]
0066D106|push    eax
0066D107|call    sub_66E890
0066D10C|cmp     [esp+858h+var_834], esi
0066D110|jb      short loc_66D11F
0066D112|mov     edx, [esp+858h+Block]
0066D116|push    edx; Block
0066D117|call    j__free
0066D11C|add     esp, 4
0066D11F|cmp     [esp+858h+var_814], esi
0066D123|mov     [esp+858h+var_834], 0Fh
0066D12B|mov     [esp+858h+var_838], ebx
0066D12F|mov     byte ptr [esp+858h+Block], bl
0066D133|jb      short loc_66D142
0066D135|mov     eax, [esp+858h+var_828]
0066D139|push    eax; Block
0066D13A|call    j__free
0066D13F|add     esp, 4
0066D142|mov     ecx, [esp+858h+var_C]
0066D149|pop     edi
0066D14A|pop     esi
0066D14B|mov     large fs:0, ecx
0066D152|pop     ebx
0066D153|mov     esp, ebp
0066D155|pop     ebp
0066D156|retn    8
