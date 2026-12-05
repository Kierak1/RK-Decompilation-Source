00437020|push    0FFFFFFFFh
00437022|push    offset SEH_437020
00437027|mov     eax, large fs:0
0043702D|push    eax
0043702E|mov     large fs:0, esp
00437035|sub     esp, 14h
00437038|push    ebx
00437039|push    ebp
0043703A|push    esi
0043703B|push    edi
0043703C|mov     [esp+30h+var_4], 0
00437044|mov     ebx, [esp+30h+arg_8]
00437048|mov     ebp, [esp+30h+arg_4]
0043704C|mov     ecx, ebx
0043704E|sub     ecx, ebp
00437050|mov     eax, 88888889h
00437055|imul    ecx
00437057|add     edx, ecx
00437059|sar     edx, 6
0043705C|mov     eax, edx
0043705E|shr     eax, 1Fh
00437061|add     eax, edx
00437063|cdq
00437064|sub     eax, edx
00437066|mov     esi, eax
00437068|sar     esi, 1
0043706A|imul    esi, 78h ; 'x'
0043706D|sub     esp, 78h
00437070|mov     eax, esp
00437072|mov     [esp+0A8h+var_18], esp
00437079|push    eax
0043707A|lea     edi, [esp+0ACh+arg_C]
00437081|add     esi, ebp
00437083|call    sub_435BF0
00437088|lea     eax, [ebx-78h]
0043708B|push    eax; int
0043708C|push    esi; int
0043708D|push    ebp; int
0043708E|call    sub_437840
00437093|add     esp, 84h
00437099|cmp     ebp, esi
0043709B|lea     ebx, [esi+78h]
0043709E|mov     [esp+30h+var_20], ebx
004370A2|jnb     loc_437151
004370A8|jmp     short loc_4370B0
004370AA|align 10h
004370B0|sub     esp, 78h
004370B3|mov     ecx, esp
004370B5|mov     [esp+0A8h+var_18], esp
004370BC|push    ecx; int
004370BD|mov     edi, esi
004370BF|call    sub_435BF0
004370C4|sub     esp, 78h
004370C7|mov     byte ptr [esp+120h+var_4], 1
004370CF|mov     edx, esp
004370D1|lea     ebp, [esi-78h]
004370D4|mov     [esp+120h+var_1C], esp
004370DB|push    edx
004370DC|mov     edi, ebp
004370DE|call    sub_435BF0
004370E3|lea     eax, [esp+120h+arg_C]
004370EA|push    eax; int
004370EB|mov     byte ptr [esp+124h+var_4], 0
004370F3|call    sub_431D80
004370F8|test    al, al
004370FA|jnz     short loc_437151
004370FC|sub     esp, 78h
004370FF|mov     ecx, esp
00437101|mov     [esp+0A8h+var_18], esp
00437108|push    ecx; int
00437109|call    sub_435BF0
0043710E|sub     esp, 78h
00437111|mov     byte ptr [esp+120h+var_4], 2
00437119|mov     edx, esp
0043711B|mov     [esp+120h+var_1C], esp
00437122|push    edx
00437123|mov     edi, esi
00437125|call    sub_435BF0
0043712A|lea     eax, [esp+120h+arg_C]
00437131|push    eax; int
00437132|mov     byte ptr [esp+124h+var_4], 0
0043713A|call    sub_431D80
0043713F|test    al, al
00437141|jnz     short loc_437151
00437143|mov     eax, [esp+30h+arg_4]
00437147|mov     esi, ebp
00437149|cmp     eax, esi
0043714B|jb      loc_4370B0
00437151|mov     ebp, [esp+30h+arg_8]
00437155|cmp     ebx, ebp
00437157|jnb     loc_4371FF
0043715D|lea     ecx, [ecx+0]
00437160|sub     esp, 78h
00437163|mov     ecx, esp
00437165|mov     [esp+0A8h+var_18], esp
0043716C|push    ecx; int
0043716D|mov     edi, esi
0043716F|call    sub_435BF0
00437174|sub     esp, 78h
00437177|mov     byte ptr [esp+120h+var_4], 3
0043717F|mov     edx, esp
00437181|mov     [esp+120h+var_1C], esp
00437188|push    edx
00437189|mov     edi, ebx
0043718B|call    sub_435BF0
00437190|lea     eax, [esp+120h+arg_C]
00437197|push    eax; int
00437198|mov     byte ptr [esp+124h+var_4], 0
004371A0|call    sub_431D80
004371A5|test    al, al
004371A7|jnz     short loc_4371FB
004371A9|sub     esp, 78h
004371AC|mov     ecx, esp
004371AE|mov     [esp+0A8h+var_18], esp
004371B5|push    ecx; int
004371B6|call    sub_435BF0
004371BB|sub     esp, 78h
004371BE|mov     byte ptr [esp+120h+var_4], 4
004371C6|mov     edx, esp
004371C8|mov     [esp+120h+var_1C], esp
004371CF|push    edx
004371D0|mov     edi, esi
004371D2|call    sub_435BF0
004371D7|lea     eax, [esp+120h+arg_C]
004371DE|push    eax; int
004371DF|mov     byte ptr [esp+124h+var_4], 0
004371E7|call    sub_431D80
004371EC|test    al, al
004371EE|jnz     short loc_4371FB
004371F0|add     ebx, 78h ; 'x'
004371F3|cmp     ebx, ebp
004371F5|jb      loc_437160
004371FB|mov     [esp+30h+var_20], ebx
004371FF|mov     ebp, ebx
00437201|mov     [esp+30h+var_1C], esi
00437205|cmp     ebp, [esp+30h+arg_8]
00437209|jnb     loc_4372C3
0043720F|nop
00437210|sub     esp, 78h
00437213|mov     ecx, esp
00437215|mov     [esp+0A8h+var_18], esp
0043721C|push    ecx; int
0043721D|mov     edi, ebp
0043721F|call    sub_435BF0
00437224|sub     esp, 78h
00437227|mov     byte ptr [esp+120h+var_4], 5
0043722F|mov     edx, esp
00437231|mov     [esp+120h+var_14], esp
00437238|push    edx
00437239|mov     edi, esi
0043723B|call    sub_435BF0
00437240|lea     eax, [esp+120h+arg_C]
00437247|push    eax; int
00437248|mov     byte ptr [esp+124h+var_4], 0
00437250|call    sub_431D80
00437255|test    al, al
00437257|jnz     short loc_4372B4
00437259|sub     esp, 78h
0043725C|mov     ecx, esp
0043725E|mov     [esp+0A8h+var_14], esp
00437265|push    ecx; int
00437266|call    sub_435BF0
0043726B|sub     esp, 78h
0043726E|mov     byte ptr [esp+120h+var_4], 6
00437276|mov     edx, esp
00437278|mov     [esp+120h+var_18], esp
0043727F|push    edx
00437280|mov     edi, ebp
00437282|call    sub_435BF0
00437287|lea     eax, [esp+120h+arg_C]
0043728E|push    eax; int
0043728F|mov     byte ptr [esp+124h+var_4], 0
00437297|call    sub_431D80
0043729C|test    al, al
0043729E|jnz     short loc_4372C3
004372A0|mov     ecx, ebx
004372A2|add     ebx, 78h ; 'x'
004372A5|mov     [esp+30h+var_20], ebx
004372A9|mov     ebx, ebp
004372AB|call    sub_437CC0
004372B0|mov     ebx, [esp+30h+var_20]
004372B4|mov     eax, [esp+30h+arg_8]
004372B8|add     ebp, 78h ; 'x'
004372BB|cmp     ebp, eax
004372BD|jb      loc_437210
004372C3|mov     eax, [esp+30h+var_1C]
004372C7|cmp     [esp+30h+arg_4], eax
004372CB|jnb     loc_4373A9
004372D1|add     eax, 0FFFFFF88h
004372D4|mov     [esp+30h+var_18], eax
004372D8|jmp     short loc_4372E0
004372DA|align 10h
004372E0|sub     esp, 78h
004372E3|mov     ecx, esp
004372E5|mov     [esp+0A8h+var_14], esp
004372EC|push    ecx; int
004372ED|mov     edi, esi
004372EF|call    sub_435BF0
004372F4|sub     esp, 78h
004372F7|mov     byte ptr [esp+120h+var_4], 7
004372FF|mov     edi, [esp+120h+var_18]
00437306|mov     edx, esp
00437308|mov     [esp+120h+var_10], esp
0043730F|push    edx
00437310|call    sub_435BF0
00437315|lea     eax, [esp+120h+arg_C]
0043731C|push    eax; int
0043731D|mov     byte ptr [esp+124h+var_4], 0
00437325|call    sub_431D80
0043732A|test    al, al
0043732C|jnz     short loc_437387
0043732E|sub     esp, 78h
00437331|mov     ecx, esp
00437333|mov     [esp+0A8h+var_10], esp
0043733A|push    ecx; int
0043733B|call    sub_435BF0
00437340|sub     esp, 78h
00437343|mov     byte ptr [esp+120h+var_4], 8
0043734B|mov     edx, esp
0043734D|mov     [esp+120h+var_14], esp
00437354|push    edx
00437355|mov     edi, esi
00437357|call    sub_435BF0
0043735C|lea     eax, [esp+120h+arg_C]
00437363|push    eax; int
00437364|mov     byte ptr [esp+124h+var_4], 0
0043736C|call    sub_431D80
00437371|test    al, al
00437373|jnz     short loc_4373A9
00437375|mov     ebx, [esp+30h+var_18]
00437379|sub     esi, 78h ; 'x'
0043737C|mov     ecx, esi
0043737E|call    sub_437CC0
00437383|mov     ebx, [esp+30h+var_20]
00437387|mov     eax, [esp+30h+var_1C]
0043738B|mov     edx, [esp+30h+var_18]
0043738F|mov     ecx, [esp+30h+arg_4]
00437393|sub     eax, 78h ; 'x'
00437396|sub     edx, 78h ; 'x'
00437399|cmp     ecx, eax
0043739B|mov     [esp+30h+var_1C], eax
0043739F|mov     [esp+30h+var_18], edx
004373A3|jb      loc_4372E0
004373A9|mov     eax, [esp+30h+var_1C]
004373AD|cmp     eax, [esp+30h+arg_4]
004373B1|jnz     short loc_4373E7
004373B3|cmp     ebp, [esp+30h+arg_8]
004373B7|jz      short loc_437432
004373B9|cmp     ebx, ebp
004373BB|jz      short loc_4373C8
004373BD|mov     ecx, esi
004373BF|call    sub_437CC0
004373C4|mov     ebx, [esp+30h+var_20]
004373C8|add     ebx, 78h ; 'x'
004373CB|mov     [esp+30h+var_20], ebx
004373CF|mov     ebx, ebp
004373D1|mov     ecx, esi
004373D3|add     ebp, 78h ; 'x'
004373D6|add     esi, 78h ; 'x'
004373D9|call    sub_437CC0
004373DE|mov     ebx, [esp+30h+var_20]
004373E2|jmp     loc_437205
004373E7|mov     ecx, [esp+30h+arg_8]
004373EB|sub     eax, 78h ; 'x'
004373EE|cmp     ebp, ecx
004373F0|mov     [esp+30h+var_1C], eax
004373F4|jnz     short loc_43741D
004373F6|sub     esi, 78h ; 'x'
004373F9|cmp     eax, esi
004373FB|jz      short loc_43740A
004373FD|mov     ebx, esi
004373FF|mov     ecx, eax
00437401|call    sub_437CC0
00437406|mov     ebx, [esp+30h+var_20]
0043740A|sub     ebx, 78h ; 'x'
0043740D|mov     ecx, esi
0043740F|mov     [esp+30h+var_20], ebx
00437413|call    sub_437CC0
00437418|jmp     loc_437205
0043741D|mov     ecx, ebp
0043741F|mov     ebx, eax
00437421|add     ebp, 78h ; 'x'
00437424|call    sub_437CC0
00437429|mov     ebx, [esp+30h+var_20]
0043742D|jmp     loc_437205
00437432|mov     edi, [esp+30h+arg_0]
00437436|mov     eax, [esp+30h+Block]
0043743D|test    eax, eax
0043743F|mov     [edi], esi
00437441|mov     [edi+4], ebx
00437444|jz      short loc_43744F
00437446|push    eax; Block
00437447|call    j__free
0043744C|add     esp, 4
0043744F|mov     eax, [esp+30h+arg_60]
00437456|test    eax, eax
00437458|jz      short loc_437463
0043745A|push    eax; Block
0043745B|call    j__free
00437460|add     esp, 4
00437463|mov     ecx, [esp+30h+var_C]
00437467|mov     eax, edi
00437469|pop     edi
0043746A|pop     esi
0043746B|pop     ebp
0043746C|mov     large fs:0, ecx
00437473|pop     ebx
00437474|add     esp, 20h
00437477|retn
