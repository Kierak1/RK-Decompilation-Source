005F9F70|mov     eax, large fs:0
005F9F76|push    0FFFFFFFFh
005F9F78|push    offset SEH_475E30
005F9F7D|push    eax
005F9F7E|mov     eax, [esp+0Ch+Block]
005F9F82|mov     large fs:0, esp
005F9F89|mov     cl, [eax+65h]
005F9F8C|sub     esp, 44h
005F9F8F|test    cl, cl
005F9F91|push    esi
005F9F92|jz      short loc_5F9FE0
005F9F94|push    1Bh
005F9F96|xor     esi, esi
005F9F98|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
005F9F9D|lea     ecx, [esp+5Ch+var_50]
005F9FA1|mov     [esp+5Ch+var_38], 0Fh
005F9FA9|mov     [esp+5Ch+var_3C], esi
005F9FAD|mov     [esp+5Ch+var_4C], 0
005F9FB2|call    sub_401B20
005F9FB7|lea     eax, [esp+54h+var_50]
005F9FBB|push    eax
005F9FBC|lea     ecx, [esp+58h+pExceptionObject]
005F9FC0|mov     [esp+58h+var_4], esi
005F9FC4|call    sub_401680
005F9FC9|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
005F9FCE|lea     ecx, [esp+58h+pExceptionObject]
005F9FD2|push    ecx; pExceptionObject
005F9FD3|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
005F9FDB|call    __CxxThrowException@8; _CxxThrowException(x,x)
005F9FE0|push    ebx
005F9FE1|push    ebp
005F9FE2|push    edi
005F9FE3|lea     edx, [esp+60h+Block]
005F9FE7|mov     ebp, eax
005F9FE9|call    sub_5FA400
005F9FEE|mov     eax, [ebp+0]
005F9FF1|mov     cl, [eax+65h]
005F9FF4|test    cl, cl
005F9FF6|jz      short loc_5F9FFD
005F9FF8|mov     edi, [ebp+8]
005F9FFB|jmp     short loc_5FA016
005F9FFD|mov     edx, [ebp+8]
005FA000|mov     cl, [edx+65h]
005FA003|test    cl, cl
005FA005|jz      short loc_5FA00B
005FA007|mov     edi, eax
005FA009|jmp     short loc_5FA016
005FA00B|mov     ecx, [esp+60h+Block]
005FA00F|cmp     ecx, ebp
005FA011|mov     edi, [ecx+8]
005FA014|jnz     short loc_5FA084
005FA016|mov     al, [edi+65h]
005FA019|test    al, al
005FA01B|mov     esi, [ebp+4]
005FA01E|jnz     short loc_5FA023
005FA020|mov     [edi+4], esi
005FA023|mov     edx, [esp+60h+arg_0]
005FA027|mov     eax, [edx+4]
005FA02A|cmp     [eax+4], ebp
005FA02D|jnz     short loc_5FA034
005FA02F|mov     [eax+4], edi
005FA032|jmp     short loc_5FA03F
005FA034|cmp     [esi], ebp
005FA036|jnz     short loc_5FA03C
005FA038|mov     [esi], edi
005FA03A|jmp     short loc_5FA03F
005FA03C|mov     [esi+8], edi
005FA03F|mov     ebx, [edx+4]
005FA042|cmp     [ebx], ebp
005FA044|jnz     short loc_5FA05E
005FA046|mov     al, [edi+65h]
005FA049|test    al, al
005FA04B|jz      short loc_5FA051
005FA04D|mov     eax, esi
005FA04F|jmp     short loc_5FA05C
005FA051|mov     eax, edi
005FA053|call    sub_5FA4C0
005FA058|mov     edx, [esp+60h+arg_0]
005FA05C|mov     [ebx], eax
005FA05E|mov     ebx, [edx+4]
005FA061|cmp     [ebx+8], ebp
005FA064|jnz     short loc_5FA0E5
005FA066|mov     al, [edi+65h]
005FA069|test    al, al
005FA06B|jz      short loc_5FA074
005FA06D|mov     eax, esi
005FA06F|mov     [ebx+8], eax
005FA072|jmp     short loc_5FA0E5
005FA074|mov     eax, edi
005FA076|call    sub_5FA4A0
005FA07B|mov     edx, [esp+60h+arg_0]
005FA07F|mov     [ebx+8], eax
005FA082|jmp     short loc_5FA0E5
005FA084|mov     [eax+4], ecx
005FA087|mov     eax, [ebp+0]
005FA08A|mov     [ecx], eax
005FA08C|cmp     ecx, [ebp+8]
005FA08F|jnz     short loc_5FA095
005FA091|mov     esi, ecx
005FA093|jmp     short loc_5FA0B0
005FA095|mov     al, [edi+65h]
005FA098|test    al, al
005FA09A|mov     esi, [ecx+4]
005FA09D|jnz     short loc_5FA0A2
005FA09F|mov     [edi+4], esi
005FA0A2|mov     [esi], edi
005FA0A4|mov     edx, [ebp+8]
005FA0A7|mov     [ecx+8], edx
005FA0AA|mov     eax, [ebp+8]
005FA0AD|mov     [eax+4], ecx
005FA0B0|mov     edx, [esp+60h+arg_0]
005FA0B4|mov     eax, [edx+4]
005FA0B7|cmp     [eax+4], ebp
005FA0BA|jnz     short loc_5FA0C1
005FA0BC|mov     [eax+4], ecx
005FA0BF|jmp     short loc_5FA0CF
005FA0C1|mov     eax, [ebp+4]
005FA0C4|cmp     [eax], ebp
005FA0C6|jnz     short loc_5FA0CC
005FA0C8|mov     [eax], ecx
005FA0CA|jmp     short loc_5FA0CF
005FA0CC|mov     [eax+8], ecx
005FA0CF|mov     eax, [ebp+4]
005FA0D2|mov     [ecx+4], eax
005FA0D5|mov     dl, [ebp+64h]
005FA0D8|mov     al, [ecx+64h]
005FA0DB|mov     [ecx+64h], dl
005FA0DE|mov     edx, [esp+60h+arg_0]
005FA0E2|mov     [ebp+64h], al
005FA0E5|mov     al, [ebp+64h]
005FA0E8|mov     bl, 1
005FA0EA|cmp     al, bl
005FA0EC|jnz     loc_5FA1FD
005FA0F2|mov     eax, [edx+4]
005FA0F5|cmp     edi, [eax+4]
005FA0F8|jz      loc_5FA1FA
005FA0FE|mov     edi, edi
005FA100|cmp     [edi+64h], bl
005FA103|jnz     loc_5FA1FA
005FA109|mov     ecx, [esi]
005FA10B|cmp     edi, ecx
005FA10D|jnz     short loc_5FA17C
005FA10F|mov     ecx, [esi+8]
005FA112|mov     al, [ecx+64h]
005FA115|test    al, al
005FA117|jnz     short loc_5FA12F
005FA119|mov     [ecx+64h], bl
005FA11C|push    edx
005FA11D|mov     ecx, esi
005FA11F|mov     byte ptr [esi+64h], 0
005FA123|call    sub_5FA270
005FA128|mov     ecx, [esi+8]
005FA12B|mov     edx, [esp+60h+arg_0]
005FA12F|mov     al, [ecx+65h]
005FA132|test    al, al
005FA134|jnz     short loc_5FA1B2
005FA136|mov     eax, [ecx]
005FA138|cmp     [eax+64h], bl
005FA13B|jnz     short loc_5FA145
005FA13D|mov     eax, [ecx+8]
005FA140|cmp     [eax+64h], bl
005FA143|jz      short loc_5FA1AE
005FA145|mov     eax, [ecx+8]
005FA148|cmp     [eax+64h], bl
005FA14B|jnz     short loc_5FA163
005FA14D|mov     eax, [ecx]
005FA14F|mov     [eax+64h], bl
005FA152|push    edx
005FA153|mov     byte ptr [ecx+64h], 0
005FA157|call    sub_5FA2D0
005FA15C|mov     ecx, [esi+8]
005FA15F|mov     edx, [esp+60h+arg_0]
005FA163|mov     al, [esi+64h]
005FA166|mov     [ecx+64h], al
005FA169|mov     [esi+64h], bl
005FA16C|mov     ecx, [ecx+8]
005FA16F|mov     [ecx+64h], bl
005FA172|push    edx
005FA173|mov     ecx, esi
005FA175|call    sub_5FA270
005FA17A|jmp     short loc_5FA1FA
005FA17C|mov     al, [ecx+64h]
005FA17F|test    al, al
005FA181|jnz     short loc_5FA198
005FA183|mov     [ecx+64h], bl
005FA186|push    edx
005FA187|mov     ecx, esi
005FA189|mov     byte ptr [esi+64h], 0
005FA18D|call    sub_5FA2D0
005FA192|mov     ecx, [esi]
005FA194|mov     edx, [esp+60h+arg_0]
005FA198|mov     al, [ecx+65h]
005FA19B|test    al, al
005FA19D|jnz     short loc_5FA1B2
005FA19F|mov     eax, [ecx+8]
005FA1A2|cmp     [eax+64h], bl
005FA1A5|jnz     short loc_5FA1C7
005FA1A7|mov     eax, [ecx]
005FA1A9|cmp     [eax+64h], bl
005FA1AC|jnz     short loc_5FA1C7
005FA1AE|mov     byte ptr [ecx+64h], 0
005FA1B2|mov     ecx, [edx+4]
005FA1B5|mov     eax, [ecx+4]
005FA1B8|mov     edi, esi
005FA1BA|cmp     edi, eax
005FA1BC|mov     esi, [esi+4]
005FA1BF|jnz     loc_5FA100
005FA1C5|jmp     short loc_5FA1FA
005FA1C7|mov     eax, [ecx]
005FA1C9|cmp     [eax+64h], bl
005FA1CC|jnz     short loc_5FA1E4
005FA1CE|mov     eax, [ecx+8]
005FA1D1|mov     [eax+64h], bl
005FA1D4|push    edx
005FA1D5|mov     byte ptr [ecx+64h], 0
005FA1D9|call    sub_5FA270
005FA1DE|mov     ecx, [esi]
005FA1E0|mov     edx, [esp+60h+arg_0]
005FA1E4|mov     al, [esi+64h]
005FA1E7|mov     [ecx+64h], al
005FA1EA|mov     [esi+64h], bl
005FA1ED|mov     ecx, [ecx]
005FA1EF|mov     [ecx+64h], bl
005FA1F2|push    edx
005FA1F3|mov     ecx, esi
005FA1F5|call    sub_5FA2D0
005FA1FA|mov     [edi+64h], bl
005FA1FD|lea     edx, [ebp+28h]
005FA200|push    edx
005FA201|call    sub_5F2AC0
005FA206|cmp     dword ptr [ebp+24h], 10h
005FA20A|jb      short loc_5FA218
005FA20C|mov     eax, [ebp+10h]
005FA20F|push    eax; Block
005FA210|call    j__free
005FA215|add     esp, 4
005FA218|mov     dword ptr [ebp+24h], 0Fh
005FA21F|mov     dword ptr [ebp+20h], 0
005FA226|push    ebp; Block
005FA227|mov     byte ptr [ebp+10h], 0
005FA22B|call    j__free
005FA230|mov     ecx, [esp+64h+arg_0]
005FA234|mov     eax, [ecx+8]
005FA237|add     esp, 4
005FA23A|test    eax, eax
005FA23C|pop     edi
005FA23D|pop     ebp
005FA23E|pop     ebx
005FA23F|jbe     short loc_5FA245
005FA241|dec     eax
005FA242|mov     [ecx+8], eax
005FA245|mov     ecx, [esp+54h+Block]
005FA249|mov     eax, [esp+54h+arg_4]
005FA24D|mov     [eax], ecx
005FA24F|mov     ecx, [esp+54h+var_C]
005FA253|pop     esi
005FA254|mov     large fs:0, ecx
005FA25B|add     esp, 50h
005FA25E|retn    0Ch
