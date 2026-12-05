004906E0|push    ebp
004906E1|mov     ebp, esp
004906E3|push    0FFFFFFFFh
004906E5|push    offset SEH_4906E0
004906EA|mov     eax, large fs:0
004906F0|push    eax
004906F1|mov     large fs:0, esp
004906F8|sub     esp, 1Ch
004906FB|push    ebx
004906FC|mov     ebx, [ebp+arg_8]
004906FF|push    esi
00490700|push    edi
00490701|mov     edi, [ebp+arg_0]
00490704|lea     eax, [ebp+var_28]
00490707|mov     [ebp+var_10], esp
0049070A|push    eax
0049070B|call    sub_4905C0
00490710|xor     edx, edx
00490712|mov     [ebp+var_4], edx
00490715|mov     ecx, [edi+4]
00490718|cmp     ecx, edx
0049071A|jnz     short loc_490720
0049071C|xor     eax, eax
0049071E|jmp     short loc_490728
00490720|mov     eax, [edi+0Ch]
00490723|sub     eax, ecx
00490725|sar     eax, 4
00490728|cmp     ebx, edx
0049072A|jz      loc_490937
00490730|cmp     ecx, edx
00490732|jz      short loc_49073C
00490734|mov     edx, [edi+8]
00490737|sub     edx, ecx
00490739|sar     edx, 4
0049073C|mov     esi, 0FFFFFFFh
00490741|sub     esi, edx
00490743|cmp     esi, ebx
00490745|jnb     short loc_49074C
00490747|call    sub_4EFB90
0049074C|test    ecx, ecx
0049074E|jnz     short loc_490754
00490750|xor     edx, edx
00490752|jmp     short loc_49075C
00490754|mov     edx, [edi+8]
00490757|sub     edx, ecx
00490759|sar     edx, 4
0049075C|add     edx, ebx
0049075E|cmp     eax, edx
00490760|jnb     loc_490875
00490766|mov     edx, eax
00490768|shr     edx, 1
0049076A|mov     esi, 0FFFFFFFh
0049076F|sub     esi, edx
00490771|cmp     esi, eax
00490773|jnb     short loc_490779
00490775|xor     eax, eax
00490777|jmp     short loc_49077B
00490779|add     eax, edx
0049077B|test    ecx, ecx
0049077D|jnz     short loc_490783
0049077F|xor     edx, edx
00490781|jmp     short loc_49078B
00490783|mov     edx, [edi+8]
00490786|sub     edx, ecx
00490788|sar     edx, 4
0049078B|add     edx, ebx
0049078D|cmp     eax, edx
0049078F|jnb     short loc_4907A3
00490791|test    ecx, ecx
00490793|jnz     short loc_490799
00490795|xor     eax, eax
00490797|jmp     short loc_4907A1
00490799|mov     eax, [edi+8]
0049079C|sub     eax, ecx
0049079E|sar     eax, 4
004907A1|add     eax, ebx
004907A3|shl     eax, 4
004907A6|push    eax; Size
004907A7|mov     [ebp+var_14], eax
004907AA|call    ??2@YAPAXI@Z; operator new(uint)
004907AF|mov     byte ptr [ebp+var_4], 1
004907B3|mov     edx, [ebp+arg_4]
004907B6|mov     ecx, [edi+4]
004907B9|push    edx
004907BA|mov     esi, eax
004907BC|mov     eax, [ebp+arg_4]
004907BF|push    edi
004907C0|push    esi
004907C1|push    eax
004907C2|mov     [ebp+Block], esi
004907C5|mov     [ebp+arg_8], esi
004907C8|call    sub_490D60
004907CD|mov     ecx, [ebp+arg_4]
004907D0|add     esp, 14h
004907D3|push    ecx
004907D4|push    edi
004907D5|lea     edx, [ebp+var_28]
004907D8|push    edx
004907D9|push    eax
004907DA|mov     ecx, ebx
004907DC|mov     [ebp+arg_8], eax
004907DF|call    sub_490BE0
004907E4|mov     edx, [ebp+arg_4]
004907E7|mov     ecx, [ebp+arg_8]
004907EA|add     esp, 10h
004907ED|push    edx
004907EE|mov     eax, ebx
004907F0|shl     eax, 4
004907F3|add     ecx, eax
004907F5|mov     eax, [edi+8]
004907F8|push    edi
004907F9|push    ecx
004907FA|mov     [ebp+arg_8], ecx
004907FD|mov     ecx, [ebp+arg_4]
00490800|push    eax
00490801|call    sub_490D60
00490806|mov     eax, [edi+4]
00490809|add     esp, 10h
0049080C|test    eax, eax
0049080E|jnz     short loc_490814
00490810|xor     ecx, ecx
00490812|jmp     short loc_49081C
00490814|mov     ecx, [edi+8]
00490817|sub     ecx, eax
00490819|sar     ecx, 4
0049081C|add     ebx, ecx
0049081E|test    eax, eax
00490820|jz      short loc_49083B
00490822|mov     ecx, [ebp+arg_4]
00490825|mov     edx, [edi+8]
00490828|push    ecx
00490829|push    edx
0049082A|call    sub_490C70
0049082F|mov     eax, [edi+4]
00490832|push    eax; Block
00490833|call    j__free
00490838|add     esp, 0Ch
0049083B|mov     ecx, [ebp+var_14]
0049083E|add     ecx, esi
00490840|shl     ebx, 4
00490843|add     ebx, esi
00490845|mov     [edi+0Ch], ecx
00490848|mov     [edi+8], ebx
0049084B|mov     [edi+4], esi
0049084E|jmp     loc_490937
00490853|mov     esi, [ebp+Block]
00490856|mov     edx, [ebp+arg_0]
00490859|mov     ecx, [ebp+arg_8]
0049085C|push    esi
0049085D|push    edx
0049085E|call    sub_4906C0
00490863|push    esi; Block
00490864|call    j__free
00490869|add     esp, 4
0049086C|push    0; pThrowInfo
0049086E|push    0; pExceptionObject
00490870|call    __CxxThrowException@8; _CxxThrowException(x,x)
00490875|mov     eax, [edi+8]
00490878|mov     esi, [ebp+arg_4]
0049087B|mov     edx, [ebp+arg_4]
0049087E|mov     ecx, eax
00490880|sub     ecx, esi
00490882|sar     ecx, 4
00490885|cmp     ecx, ebx
00490887|push    edx
00490888|mov     [ebp+Block], eax
0049088B|push    edi
0049088C|jnb     short loc_490900
0049088E|mov     ecx, ebx
00490890|shl     ecx, 4
00490893|mov     [ebp+var_14], ecx
00490896|add     ecx, esi
00490898|push    ecx
00490899|push    eax
0049089A|mov     ecx, esi
0049089C|call    sub_490D60
004908A1|mov     byte ptr [ebp+var_4], 3
004908A5|mov     eax, [edi+8]
004908A8|mov     edx, [ebp+arg_4]
004908AB|mov     ecx, eax
004908AD|sub     ecx, esi
004908AF|sar     ecx, 4
004908B2|push    edx
004908B3|sub     ebx, ecx
004908B5|push    edi
004908B6|lea     ecx, [ebp+var_28]
004908B9|push    ecx
004908BA|push    eax
004908BB|mov     ecx, ebx
004908BD|call    sub_490BE0
004908C2|mov     eax, [ebp+var_14]
004908C5|mov     [ebp+var_4], 0
004908CC|mov     edx, [edi+8]
004908CF|add     edx, eax
004908D1|mov     [edi+8], edx
004908D4|mov     edi, edx
004908D6|add     esp, 20h
004908D9|sub     edi, eax
004908DB|jmp     short loc_49092D
004908DD|mov     edx, [ebp+arg_0]
004908E0|mov     eax, [ebp+arg_8]
004908E3|mov     ecx, [edx+8]
004908E6|mov     esi, [ebp+arg_4]
004908E9|shl     eax, 4
004908EC|add     ecx, eax
004908EE|add     eax, esi
004908F0|push    eax
004908F1|push    edx
004908F2|call    sub_4906C0
004908F7|push    0; pThrowInfo
004908F9|push    0; pExceptionObject
004908FB|call    __CxxThrowException@8; _CxxThrowException(x,x)
00490900|shl     ebx, 4
00490903|mov     ecx, ebx
00490905|mov     ebx, eax
00490907|sub     ebx, ecx
00490909|push    eax
0049090A|mov     [ebp+var_14], ecx
0049090D|push    eax
0049090E|mov     ecx, ebx
00490910|call    sub_490D60
00490915|mov     ecx, [ebp+Block]
00490918|mov     [edi+8], eax
0049091B|mov     eax, ebx
0049091D|add     esp, 10h
00490920|mov     ebx, esi
00490922|call    sub_490A10
00490927|mov     eax, [ebp+var_14]
0049092A|lea     edi, [eax+esi]
0049092D|mov     eax, esi
0049092F|lea     ebx, [ebp+var_28]
00490932|call    sub_4909F0
00490937|mov     esi, [ebp+var_24]
0049093A|test    esi, esi
0049093C|jz      short loc_490955
0049093E|mov     ecx, [ebp+arg_4]
00490941|mov     edi, [ebp+var_20]
00490944|push    ecx
00490945|mov     eax, esi
00490947|call    sub_429660
0049094C|push    esi; Block
0049094D|call    j__free
00490952|add     esp, 8
00490955|mov     ecx, [ebp+var_C]
00490958|pop     edi
00490959|pop     esi
0049095A|mov     large fs:0, ecx
00490961|pop     ebx
00490962|mov     esp, ebp
00490964|pop     ebp
00490965|retn    0Ch
