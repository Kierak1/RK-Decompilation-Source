00461930|mov     eax, large fs:0
00461936|push    0FFFFFFFFh
00461938|push    offset SEH_475E30
0046193D|push    eax
0046193E|mov     large fs:0, esp
00461945|sub     esp, 44h
00461948|push    esi
00461949|push    edi
0046194A|mov     edi, [esp+58h+Block]
0046194E|mov     al, [edi+45h]
00461951|test    al, al
00461953|jz      short loc_4619A1
00461955|push    1Bh
00461957|xor     esi, esi
00461959|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0046195E|lea     ecx, [esp+60h+var_50]
00461962|mov     [esp+60h+var_38], 0Fh
0046196A|mov     [esp+60h+var_3C], esi
0046196E|mov     [esp+60h+var_4C], 0
00461973|call    sub_401B20
00461978|lea     eax, [esp+58h+var_50]
0046197C|push    eax
0046197D|lea     ecx, [esp+5Ch+pExceptionObject]
00461981|mov     [esp+5Ch+var_4], esi
00461985|call    sub_401680
0046198A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0046198F|lea     ecx, [esp+5Ch+pExceptionObject]
00461993|push    ecx; pExceptionObject
00461994|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0046199C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004619A1|push    ebx
004619A2|push    ebp
004619A3|lea     edx, [esp+60h+Block]
004619A7|call    sub_44E450
004619AC|mov     eax, [edi]
004619AE|mov     cl, [eax+45h]
004619B1|test    cl, cl
004619B3|jz      short loc_4619BA
004619B5|mov     ebp, [edi+8]
004619B8|jmp     short loc_4619D3
004619BA|mov     edx, [edi+8]
004619BD|mov     cl, [edx+45h]
004619C0|test    cl, cl
004619C2|jz      short loc_4619C8
004619C4|mov     ebp, eax
004619C6|jmp     short loc_4619D3
004619C8|mov     ecx, [esp+60h+Block]
004619CC|cmp     ecx, edi
004619CE|mov     ebp, [ecx+8]
004619D1|jnz     short loc_461A41
004619D3|mov     al, [ebp+45h]
004619D6|test    al, al
004619D8|mov     esi, [edi+4]
004619DB|jnz     short loc_4619E0
004619DD|mov     [ebp+4], esi
004619E0|mov     edx, [esp+60h+arg_0]
004619E4|mov     eax, [edx+4]
004619E7|cmp     [eax+4], edi
004619EA|jnz     short loc_4619F1
004619EC|mov     [eax+4], ebp
004619EF|jmp     short loc_4619FC
004619F1|cmp     [esi], edi
004619F3|jnz     short loc_4619F9
004619F5|mov     [esi], ebp
004619F7|jmp     short loc_4619FC
004619F9|mov     [esi+8], ebp
004619FC|mov     ebx, [edx+4]
004619FF|cmp     [ebx], edi
00461A01|jnz     short loc_461A1B
00461A03|mov     al, [ebp+45h]
00461A06|test    al, al
00461A08|jz      short loc_461A0E
00461A0A|mov     eax, esi
00461A0C|jmp     short loc_461A19
00461A0E|mov     eax, ebp
00461A10|call    sub_44E4B0
00461A15|mov     edx, [esp+60h+arg_0]
00461A19|mov     [ebx], eax
00461A1B|mov     ebx, [edx+4]
00461A1E|cmp     [ebx+8], edi
00461A21|jnz     short loc_461AA1
00461A23|mov     al, [ebp+45h]
00461A26|test    al, al
00461A28|jz      short loc_461A31
00461A2A|mov     eax, esi
00461A2C|mov     [ebx+8], eax
00461A2F|jmp     short loc_461AA1
00461A31|mov     eax, ebp
00461A33|call    sub_461CF0
00461A38|mov     edx, [esp+60h+arg_0]
00461A3C|mov     [ebx+8], eax
00461A3F|jmp     short loc_461AA1
00461A41|mov     [eax+4], ecx
00461A44|mov     eax, [edi]
00461A46|mov     [ecx], eax
00461A48|cmp     ecx, [edi+8]
00461A4B|jnz     short loc_461A51
00461A4D|mov     esi, ecx
00461A4F|jmp     short loc_461A6C
00461A51|mov     al, [ebp+45h]
00461A54|test    al, al
00461A56|mov     esi, [ecx+4]
00461A59|jnz     short loc_461A5E
00461A5B|mov     [ebp+4], esi
00461A5E|mov     [esi], ebp
00461A60|mov     edx, [edi+8]
00461A63|mov     [ecx+8], edx
00461A66|mov     eax, [edi+8]
00461A69|mov     [eax+4], ecx
00461A6C|mov     edx, [esp+60h+arg_0]
00461A70|mov     eax, [edx+4]
00461A73|cmp     [eax+4], edi
00461A76|jnz     short loc_461A7D
00461A78|mov     [eax+4], ecx
00461A7B|jmp     short loc_461A8B
00461A7D|mov     eax, [edi+4]
00461A80|cmp     [eax], edi
00461A82|jnz     short loc_461A88
00461A84|mov     [eax], ecx
00461A86|jmp     short loc_461A8B
00461A88|mov     [eax+8], ecx
00461A8B|mov     eax, [edi+4]
00461A8E|mov     [ecx+4], eax
00461A91|mov     dl, [edi+44h]
00461A94|mov     al, [ecx+44h]
00461A97|mov     [ecx+44h], dl
00461A9A|mov     edx, [esp+60h+arg_0]
00461A9E|mov     [edi+44h], al
00461AA1|mov     al, [edi+44h]
00461AA4|mov     bl, 1
00461AA6|cmp     al, bl
00461AA8|jnz     loc_461BBD
00461AAE|mov     eax, [edx+4]
00461AB1|cmp     ebp, [eax+4]
00461AB4|jz      loc_461BBA
00461ABA|lea     ebx, [ebx+0]
00461AC0|cmp     [ebp+44h], bl
00461AC3|jnz     loc_461BBA
00461AC9|mov     ecx, [esi]
00461ACB|cmp     ebp, ecx
00461ACD|jnz     short loc_461B3C
00461ACF|mov     ecx, [esi+8]
00461AD2|mov     al, [ecx+44h]
00461AD5|test    al, al
00461AD7|jnz     short loc_461AEF
00461AD9|mov     [ecx+44h], bl
00461ADC|push    edx
00461ADD|mov     ecx, esi
00461ADF|mov     byte ptr [esi+44h], 0
00461AE3|call    sub_461D10
00461AE8|mov     ecx, [esi+8]
00461AEB|mov     edx, [esp+60h+arg_0]
00461AEF|mov     al, [ecx+45h]
00461AF2|test    al, al
00461AF4|jnz     short loc_461B72
00461AF6|mov     eax, [ecx]
00461AF8|cmp     [eax+44h], bl
00461AFB|jnz     short loc_461B05
00461AFD|mov     eax, [ecx+8]
00461B00|cmp     [eax+44h], bl
00461B03|jz      short loc_461B6E
00461B05|mov     eax, [ecx+8]
00461B08|cmp     [eax+44h], bl
00461B0B|jnz     short loc_461B23
00461B0D|mov     eax, [ecx]
00461B0F|mov     [eax+44h], bl
00461B12|push    edx
00461B13|mov     byte ptr [ecx+44h], 0
00461B17|call    sub_461D70
00461B1C|mov     ecx, [esi+8]
00461B1F|mov     edx, [esp+60h+arg_0]
00461B23|mov     al, [esi+44h]
00461B26|mov     [ecx+44h], al
00461B29|mov     [esi+44h], bl
00461B2C|mov     ecx, [ecx+8]
00461B2F|mov     [ecx+44h], bl
00461B32|push    edx
00461B33|mov     ecx, esi
00461B35|call    sub_461D10
00461B3A|jmp     short loc_461BBA
00461B3C|mov     al, [ecx+44h]
00461B3F|test    al, al
00461B41|jnz     short loc_461B58
00461B43|mov     [ecx+44h], bl
00461B46|push    edx
00461B47|mov     ecx, esi
00461B49|mov     byte ptr [esi+44h], 0
00461B4D|call    sub_461D70
00461B52|mov     ecx, [esi]
00461B54|mov     edx, [esp+60h+arg_0]
00461B58|mov     al, [ecx+45h]
00461B5B|test    al, al
00461B5D|jnz     short loc_461B72
00461B5F|mov     eax, [ecx+8]
00461B62|cmp     [eax+44h], bl
00461B65|jnz     short loc_461B87
00461B67|mov     eax, [ecx]
00461B69|cmp     [eax+44h], bl
00461B6C|jnz     short loc_461B87
00461B6E|mov     byte ptr [ecx+44h], 0
00461B72|mov     ecx, [edx+4]
00461B75|mov     eax, [ecx+4]
00461B78|mov     ebp, esi
00461B7A|cmp     ebp, eax
00461B7C|mov     esi, [esi+4]
00461B7F|jnz     loc_461AC0
00461B85|jmp     short loc_461BBA
00461B87|mov     eax, [ecx]
00461B89|cmp     [eax+44h], bl
00461B8C|jnz     short loc_461BA4
00461B8E|mov     eax, [ecx+8]
00461B91|mov     [eax+44h], bl
00461B94|push    edx
00461B95|mov     byte ptr [ecx+44h], 0
00461B99|call    sub_461D10
00461B9E|mov     ecx, [esi]
00461BA0|mov     edx, [esp+60h+arg_0]
00461BA4|mov     al, [esi+44h]
00461BA7|mov     [ecx+44h], al
00461BAA|mov     [esi+44h], bl
00461BAD|mov     ecx, [ecx]
00461BAF|mov     [ecx+44h], bl
00461BB2|push    edx
00461BB3|mov     ecx, esi
00461BB5|call    sub_461D70
00461BBA|mov     [ebp+44h], bl
00461BBD|mov     eax, [edi+40h]
00461BC0|mov     ebp, 10h
00461BC5|cmp     eax, ebp
00461BC7|jb      short loc_461BD5
00461BC9|mov     edx, [edi+2Ch]
00461BCC|push    edx; Block
00461BCD|call    j__free
00461BD2|add     esp, 4
00461BD5|xor     esi, esi
00461BD7|mov     ebx, 0Fh
00461BDC|mov     [edi+40h], ebx
00461BDF|mov     [edi+3Ch], esi
00461BE2|mov     byte ptr [edi+2Ch], 0
00461BE6|cmp     [edi+24h], ebp
00461BE9|jb      short loc_461BF7
00461BEB|mov     eax, [edi+10h]
00461BEE|push    eax; Block
00461BEF|call    j__free
00461BF4|add     esp, 4
00461BF7|mov     [edi+24h], ebx
00461BFA|mov     [edi+20h], esi
00461BFD|push    edi; Block
00461BFE|mov     byte ptr [edi+10h], 0
00461C02|call    j__free
00461C07|mov     ecx, [esp+64h+arg_0]
00461C0B|mov     eax, [ecx+8]
00461C0E|add     esp, 4
00461C11|cmp     eax, esi
00461C13|pop     ebp
00461C14|pop     ebx
00461C15|jbe     short loc_461C1B
00461C17|dec     eax
00461C18|mov     [ecx+8], eax
00461C1B|mov     ecx, [esp+58h+Block]
00461C1F|mov     eax, [esp+58h+arg_4]
00461C23|mov     [eax], ecx
00461C25|mov     ecx, [esp+58h+var_C]
00461C29|pop     edi
00461C2A|pop     esi
00461C2B|mov     large fs:0, ecx
00461C32|add     esp, 50h
00461C35|retn    0Ch
