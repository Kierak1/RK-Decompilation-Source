00596200|mov     eax, large fs:0
00596206|push    0FFFFFFFFh
00596208|push    offset SEH_475E30
0059620D|push    eax
0059620E|mov     large fs:0, esp
00596215|sub     esp, 44h
00596218|push    ebp
00596219|mov     ebp, [esp+54h+Block]
0059621D|mov     al, [ebp+55h]
00596220|test    al, al
00596222|push    esi
00596223|jz      short loc_596271
00596225|push    1Bh
00596227|xor     esi, esi
00596229|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0059622E|lea     ecx, [esp+60h+var_50]
00596232|mov     [esp+60h+var_38], 0Fh
0059623A|mov     [esp+60h+var_3C], esi
0059623E|mov     [esp+60h+var_4C], 0
00596243|call    sub_401B20
00596248|lea     eax, [esp+58h+var_50]
0059624C|push    eax
0059624D|lea     ecx, [esp+5Ch+pExceptionObject]
00596251|mov     [esp+5Ch+var_4], esi
00596255|call    sub_401680
0059625A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0059625F|lea     ecx, [esp+5Ch+pExceptionObject]
00596263|push    ecx; pExceptionObject
00596264|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0059626C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00596271|push    ebx
00596272|push    edi
00596273|lea     edx, [esp+60h+Block]
00596277|call    sub_4E5E60
0059627C|mov     eax, [ebp+0]
0059627F|mov     cl, [eax+55h]
00596282|test    cl, cl
00596284|jz      short loc_59628B
00596286|mov     edi, [ebp+8]
00596289|jmp     short loc_5962A4
0059628B|mov     edx, [ebp+8]
0059628E|mov     cl, [edx+55h]
00596291|test    cl, cl
00596293|jz      short loc_596299
00596295|mov     edi, eax
00596297|jmp     short loc_5962A4
00596299|mov     ecx, [esp+60h+Block]
0059629D|cmp     ecx, ebp
0059629F|mov     edi, [ecx+8]
005962A2|jnz     short loc_596312
005962A4|mov     al, [edi+55h]
005962A7|test    al, al
005962A9|mov     esi, [ebp+4]
005962AC|jnz     short loc_5962B1
005962AE|mov     [edi+4], esi
005962B1|mov     edx, [esp+60h+arg_0]
005962B5|mov     eax, [edx+4]
005962B8|cmp     [eax+4], ebp
005962BB|jnz     short loc_5962C2
005962BD|mov     [eax+4], edi
005962C0|jmp     short loc_5962CD
005962C2|cmp     [esi], ebp
005962C4|jnz     short loc_5962CA
005962C6|mov     [esi], edi
005962C8|jmp     short loc_5962CD
005962CA|mov     [esi+8], edi
005962CD|mov     ebx, [edx+4]
005962D0|cmp     [ebx], ebp
005962D2|jnz     short loc_5962EC
005962D4|mov     al, [edi+55h]
005962D7|test    al, al
005962D9|jz      short loc_5962DF
005962DB|mov     eax, esi
005962DD|jmp     short loc_5962EA
005962DF|mov     eax, edi
005962E1|call    sub_5968D0
005962E6|mov     edx, [esp+60h+arg_0]
005962EA|mov     [ebx], eax
005962EC|mov     ebx, [edx+4]
005962EF|cmp     [ebx+8], ebp
005962F2|jnz     short loc_596373
005962F4|mov     al, [edi+55h]
005962F7|test    al, al
005962F9|jz      short loc_596302
005962FB|mov     eax, esi
005962FD|mov     [ebx+8], eax
00596300|jmp     short loc_596373
00596302|mov     eax, edi
00596304|call    sub_5968B0
00596309|mov     edx, [esp+60h+arg_0]
0059630D|mov     [ebx+8], eax
00596310|jmp     short loc_596373
00596312|mov     [eax+4], ecx
00596315|mov     eax, [ebp+0]
00596318|mov     [ecx], eax
0059631A|cmp     ecx, [ebp+8]
0059631D|jnz     short loc_596323
0059631F|mov     esi, ecx
00596321|jmp     short loc_59633E
00596323|mov     al, [edi+55h]
00596326|test    al, al
00596328|mov     esi, [ecx+4]
0059632B|jnz     short loc_596330
0059632D|mov     [edi+4], esi
00596330|mov     [esi], edi
00596332|mov     edx, [ebp+8]
00596335|mov     [ecx+8], edx
00596338|mov     eax, [ebp+8]
0059633B|mov     [eax+4], ecx
0059633E|mov     edx, [esp+60h+arg_0]
00596342|mov     eax, [edx+4]
00596345|cmp     [eax+4], ebp
00596348|jnz     short loc_59634F
0059634A|mov     [eax+4], ecx
0059634D|jmp     short loc_59635D
0059634F|mov     eax, [ebp+4]
00596352|cmp     [eax], ebp
00596354|jnz     short loc_59635A
00596356|mov     [eax], ecx
00596358|jmp     short loc_59635D
0059635A|mov     [eax+8], ecx
0059635D|mov     eax, [ebp+4]
00596360|mov     [ecx+4], eax
00596363|mov     dl, [ebp+54h]
00596366|mov     al, [ecx+54h]
00596369|mov     [ecx+54h], dl
0059636C|mov     edx, [esp+60h+arg_0]
00596370|mov     [ebp+54h], al
00596373|mov     al, [ebp+54h]
00596376|mov     bl, 1
00596378|cmp     al, bl
0059637A|jnz     loc_59648D
00596380|mov     eax, [edx+4]
00596383|cmp     edi, [eax+4]
00596386|jz      loc_59648A
0059638C|lea     esp, [esp+0]
00596390|cmp     [edi+54h], bl
00596393|jnz     loc_59648A
00596399|mov     ecx, [esi]
0059639B|cmp     edi, ecx
0059639D|jnz     short loc_59640C
0059639F|mov     ecx, [esi+8]
005963A2|mov     al, [ecx+54h]
005963A5|test    al, al
005963A7|jnz     short loc_5963BF
005963A9|mov     [ecx+54h], bl
005963AC|push    edx
005963AD|mov     ecx, esi
005963AF|mov     byte ptr [esi+54h], 0
005963B3|call    sub_596850
005963B8|mov     ecx, [esi+8]
005963BB|mov     edx, [esp+60h+arg_0]
005963BF|mov     al, [ecx+55h]
005963C2|test    al, al
005963C4|jnz     short loc_596442
005963C6|mov     eax, [ecx]
005963C8|cmp     [eax+54h], bl
005963CB|jnz     short loc_5963D5
005963CD|mov     eax, [ecx+8]
005963D0|cmp     [eax+54h], bl
005963D3|jz      short loc_59643E
005963D5|mov     eax, [ecx+8]
005963D8|cmp     [eax+54h], bl
005963DB|jnz     short loc_5963F3
005963DD|mov     eax, [ecx]
005963DF|mov     [eax+54h], bl
005963E2|push    edx
005963E3|mov     byte ptr [ecx+54h], 0
005963E7|call    sub_5968F0
005963EC|mov     ecx, [esi+8]
005963EF|mov     edx, [esp+60h+arg_0]
005963F3|mov     al, [esi+54h]
005963F6|mov     [ecx+54h], al
005963F9|mov     [esi+54h], bl
005963FC|mov     ecx, [ecx+8]
005963FF|mov     [ecx+54h], bl
00596402|push    edx
00596403|mov     ecx, esi
00596405|call    sub_596850
0059640A|jmp     short loc_59648A
0059640C|mov     al, [ecx+54h]
0059640F|test    al, al
00596411|jnz     short loc_596428
00596413|mov     [ecx+54h], bl
00596416|push    edx
00596417|mov     ecx, esi
00596419|mov     byte ptr [esi+54h], 0
0059641D|call    sub_5968F0
00596422|mov     ecx, [esi]
00596424|mov     edx, [esp+60h+arg_0]
00596428|mov     al, [ecx+55h]
0059642B|test    al, al
0059642D|jnz     short loc_596442
0059642F|mov     eax, [ecx+8]
00596432|cmp     [eax+54h], bl
00596435|jnz     short loc_596457
00596437|mov     eax, [ecx]
00596439|cmp     [eax+54h], bl
0059643C|jnz     short loc_596457
0059643E|mov     byte ptr [ecx+54h], 0
00596442|mov     ecx, [edx+4]
00596445|mov     eax, [ecx+4]
00596448|mov     edi, esi
0059644A|cmp     edi, eax
0059644C|mov     esi, [esi+4]
0059644F|jnz     loc_596390
00596455|jmp     short loc_59648A
00596457|mov     eax, [ecx]
00596459|cmp     [eax+54h], bl
0059645C|jnz     short loc_596474
0059645E|mov     eax, [ecx+8]
00596461|mov     [eax+54h], bl
00596464|push    edx
00596465|mov     byte ptr [ecx+54h], 0
00596469|call    sub_596850
0059646E|mov     ecx, [esi]
00596470|mov     edx, [esp+60h+arg_0]
00596474|mov     al, [esi+54h]
00596477|mov     [ecx+54h], al
0059647A|mov     [esi+54h], bl
0059647D|mov     ecx, [ecx]
0059647F|mov     [ecx+54h], bl
00596482|push    edx
00596483|mov     ecx, esi
00596485|call    sub_5968F0
0059648A|mov     [edi+54h], bl
0059648D|mov     edx, [ebp+2Ch]
00596490|mov     dword ptr [ebp+28h], offset off_7B8638
00596497|mov     eax, [edx+4]
0059649A|mov     dword ptr [eax+ebp+2Ch], offset off_7B8630
005964A2|mov     ecx, [ebp+2Ch]
005964A5|mov     eax, [ecx+4]
005964A8|lea     edx, [eax-8]
005964AB|mov     [eax+ebp+28h], edx
005964AF|cmp     dword ptr [ebp+24h], 10h
005964B3|pop     edi
005964B4|pop     ebx
005964B5|jb      short loc_5964C3
005964B7|mov     eax, [ebp+10h]
005964BA|push    eax; Block
005964BB|call    j__free
005964C0|add     esp, 4
005964C3|mov     dword ptr [ebp+24h], 0Fh
005964CA|mov     dword ptr [ebp+20h], 0
005964D1|push    ebp; Block
005964D2|mov     byte ptr [ebp+10h], 0
005964D6|call    j__free
005964DB|mov     ecx, [esp+5Ch+arg_0]
005964DF|mov     eax, [ecx+8]
005964E2|add     esp, 4
005964E5|test    eax, eax
005964E7|jbe     short loc_5964ED
005964E9|dec     eax
005964EA|mov     [ecx+8], eax
005964ED|mov     ecx, [esp+58h+Block]
005964F1|mov     eax, [esp+58h+arg_4]
005964F5|mov     [eax], ecx
005964F7|mov     ecx, [esp+58h+var_C]
005964FB|pop     esi
005964FC|pop     ebp
005964FD|mov     large fs:0, ecx
00596504|add     esp, 50h
00596507|retn    0Ch
