004E6060|mov     eax, large fs:0
004E6066|push    0FFFFFFFFh
004E6068|push    offset SEH_475E30
004E606D|push    eax
004E606E|mov     eax, [esp+0Ch+Block]
004E6072|mov     large fs:0, esp
004E6079|mov     cl, [eax+35h]
004E607C|sub     esp, 44h
004E607F|test    cl, cl
004E6081|push    esi
004E6082|jz      short loc_4E60D0
004E6084|push    1Bh
004E6086|xor     esi, esi
004E6088|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E608D|lea     ecx, [esp+5Ch+var_50]
004E6091|mov     [esp+5Ch+var_38], 0Fh
004E6099|mov     [esp+5Ch+var_3C], esi
004E609D|mov     [esp+5Ch+var_4C], 0
004E60A2|call    sub_401B20
004E60A7|lea     eax, [esp+54h+var_50]
004E60AB|push    eax
004E60AC|lea     ecx, [esp+58h+pExceptionObject]
004E60B0|mov     [esp+58h+var_4], esi
004E60B4|call    sub_401680
004E60B9|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E60BE|lea     ecx, [esp+58h+pExceptionObject]
004E60C2|push    ecx; pExceptionObject
004E60C3|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E60CB|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E60D0|push    ebx
004E60D1|push    ebp
004E60D2|push    edi
004E60D3|lea     edx, [esp+60h+Block]
004E60D7|mov     ebp, eax
004E60D9|call    sub_4E5610
004E60DE|mov     eax, [ebp+0]
004E60E1|mov     cl, [eax+35h]
004E60E4|test    cl, cl
004E60E6|jz      short loc_4E60ED
004E60E8|mov     edi, [ebp+8]
004E60EB|jmp     short loc_4E6106
004E60ED|mov     edx, [ebp+8]
004E60F0|mov     cl, [edx+35h]
004E60F3|test    cl, cl
004E60F5|jz      short loc_4E60FB
004E60F7|mov     edi, eax
004E60F9|jmp     short loc_4E6106
004E60FB|mov     ecx, [esp+60h+Block]
004E60FF|cmp     ecx, ebp
004E6101|mov     edi, [ecx+8]
004E6104|jnz     short loc_4E6174
004E6106|mov     al, [edi+35h]
004E6109|test    al, al
004E610B|mov     esi, [ebp+4]
004E610E|jnz     short loc_4E6113
004E6110|mov     [edi+4], esi
004E6113|mov     edx, [esp+60h+arg_0]
004E6117|mov     eax, [edx+4]
004E611A|cmp     [eax+4], ebp
004E611D|jnz     short loc_4E6124
004E611F|mov     [eax+4], edi
004E6122|jmp     short loc_4E612F
004E6124|cmp     [esi], ebp
004E6126|jnz     short loc_4E612C
004E6128|mov     [esi], edi
004E612A|jmp     short loc_4E612F
004E612C|mov     [esi+8], edi
004E612F|mov     ebx, [edx+4]
004E6132|cmp     [ebx], ebp
004E6134|jnz     short loc_4E614E
004E6136|mov     al, [edi+35h]
004E6139|test    al, al
004E613B|jz      short loc_4E6141
004E613D|mov     eax, esi
004E613F|jmp     short loc_4E614C
004E6141|mov     eax, edi
004E6143|call    sub_4E6390
004E6148|mov     edx, [esp+60h+arg_0]
004E614C|mov     [ebx], eax
004E614E|mov     ebx, [edx+4]
004E6151|cmp     [ebx+8], ebp
004E6154|jnz     short loc_4E61D5
004E6156|mov     al, [edi+35h]
004E6159|test    al, al
004E615B|jz      short loc_4E6164
004E615D|mov     eax, esi
004E615F|mov     [ebx+8], eax
004E6162|jmp     short loc_4E61D5
004E6164|mov     eax, edi
004E6166|call    sub_4E7870
004E616B|mov     edx, [esp+60h+arg_0]
004E616F|mov     [ebx+8], eax
004E6172|jmp     short loc_4E61D5
004E6174|mov     [eax+4], ecx
004E6177|mov     eax, [ebp+0]
004E617A|mov     [ecx], eax
004E617C|cmp     ecx, [ebp+8]
004E617F|jnz     short loc_4E6185
004E6181|mov     esi, ecx
004E6183|jmp     short loc_4E61A0
004E6185|mov     al, [edi+35h]
004E6188|test    al, al
004E618A|mov     esi, [ecx+4]
004E618D|jnz     short loc_4E6192
004E618F|mov     [edi+4], esi
004E6192|mov     [esi], edi
004E6194|mov     edx, [ebp+8]
004E6197|mov     [ecx+8], edx
004E619A|mov     eax, [ebp+8]
004E619D|mov     [eax+4], ecx
004E61A0|mov     edx, [esp+60h+arg_0]
004E61A4|mov     eax, [edx+4]
004E61A7|cmp     [eax+4], ebp
004E61AA|jnz     short loc_4E61B1
004E61AC|mov     [eax+4], ecx
004E61AF|jmp     short loc_4E61BF
004E61B1|mov     eax, [ebp+4]
004E61B4|cmp     [eax], ebp
004E61B6|jnz     short loc_4E61BC
004E61B8|mov     [eax], ecx
004E61BA|jmp     short loc_4E61BF
004E61BC|mov     [eax+8], ecx
004E61BF|mov     eax, [ebp+4]
004E61C2|mov     [ecx+4], eax
004E61C5|mov     dl, [ebp+34h]
004E61C8|mov     al, [ecx+34h]
004E61CB|mov     [ecx+34h], dl
004E61CE|mov     edx, [esp+60h+arg_0]
004E61D2|mov     [ebp+34h], al
004E61D5|mov     al, [ebp+34h]
004E61D8|mov     bl, 1
004E61DA|cmp     al, bl
004E61DC|jnz     loc_4E62ED
004E61E2|mov     eax, [edx+4]
004E61E5|cmp     edi, [eax+4]
004E61E8|jz      loc_4E62EA
004E61EE|mov     edi, edi
004E61F0|cmp     [edi+34h], bl
004E61F3|jnz     loc_4E62EA
004E61F9|mov     ecx, [esi]
004E61FB|cmp     edi, ecx
004E61FD|jnz     short loc_4E626C
004E61FF|mov     ecx, [esi+8]
004E6202|mov     al, [ecx+34h]
004E6205|test    al, al
004E6207|jnz     short loc_4E621F
004E6209|mov     [ecx+34h], bl
004E620C|push    edx
004E620D|mov     ecx, esi
004E620F|mov     byte ptr [esi+34h], 0
004E6213|call    sub_4E6330
004E6218|mov     ecx, [esi+8]
004E621B|mov     edx, [esp+60h+arg_0]
004E621F|mov     al, [ecx+35h]
004E6222|test    al, al
004E6224|jnz     short loc_4E62A2
004E6226|mov     eax, [ecx]
004E6228|cmp     [eax+34h], bl
004E622B|jnz     short loc_4E6235
004E622D|mov     eax, [ecx+8]
004E6230|cmp     [eax+34h], bl
004E6233|jz      short loc_4E629E
004E6235|mov     eax, [ecx+8]
004E6238|cmp     [eax+34h], bl
004E623B|jnz     short loc_4E6253
004E623D|mov     eax, [ecx]
004E623F|mov     [eax+34h], bl
004E6242|push    edx
004E6243|mov     byte ptr [ecx+34h], 0
004E6247|call    sub_4E63B0
004E624C|mov     ecx, [esi+8]
004E624F|mov     edx, [esp+60h+arg_0]
004E6253|mov     al, [esi+34h]
004E6256|mov     [ecx+34h], al
004E6259|mov     [esi+34h], bl
004E625C|mov     ecx, [ecx+8]
004E625F|mov     [ecx+34h], bl
004E6262|push    edx
004E6263|mov     ecx, esi
004E6265|call    sub_4E6330
004E626A|jmp     short loc_4E62EA
004E626C|mov     al, [ecx+34h]
004E626F|test    al, al
004E6271|jnz     short loc_4E6288
004E6273|mov     [ecx+34h], bl
004E6276|push    edx
004E6277|mov     ecx, esi
004E6279|mov     byte ptr [esi+34h], 0
004E627D|call    sub_4E63B0
004E6282|mov     ecx, [esi]
004E6284|mov     edx, [esp+60h+arg_0]
004E6288|mov     al, [ecx+35h]
004E628B|test    al, al
004E628D|jnz     short loc_4E62A2
004E628F|mov     eax, [ecx+8]
004E6292|cmp     [eax+34h], bl
004E6295|jnz     short loc_4E62B7
004E6297|mov     eax, [ecx]
004E6299|cmp     [eax+34h], bl
004E629C|jnz     short loc_4E62B7
004E629E|mov     byte ptr [ecx+34h], 0
004E62A2|mov     ecx, [edx+4]
004E62A5|mov     eax, [ecx+4]
004E62A8|mov     edi, esi
004E62AA|cmp     edi, eax
004E62AC|mov     esi, [esi+4]
004E62AF|jnz     loc_4E61F0
004E62B5|jmp     short loc_4E62EA
004E62B7|mov     eax, [ecx]
004E62B9|cmp     [eax+34h], bl
004E62BC|jnz     short loc_4E62D4
004E62BE|mov     eax, [ecx+8]
004E62C1|mov     [eax+34h], bl
004E62C4|push    edx
004E62C5|mov     byte ptr [ecx+34h], 0
004E62C9|call    sub_4E6330
004E62CE|mov     ecx, [esi]
004E62D0|mov     edx, [esp+60h+arg_0]
004E62D4|mov     al, [esi+34h]
004E62D7|mov     [ecx+34h], al
004E62DA|mov     [esi+34h], bl
004E62DD|mov     ecx, [ecx]
004E62DF|mov     [ecx+34h], bl
004E62E2|push    edx
004E62E3|mov     ecx, esi
004E62E5|call    sub_4E63B0
004E62EA|mov     [edi+34h], bl
004E62ED|lea     edx, [ebp+0Ch]
004E62F0|push    edx
004E62F1|call    sub_4E2600
004E62F6|push    ebp; Block
004E62F7|call    j__free
004E62FC|mov     ecx, [esp+64h+arg_0]
004E6300|mov     eax, [ecx+8]
004E6303|add     esp, 4
004E6306|test    eax, eax
004E6308|pop     edi
004E6309|pop     ebp
004E630A|pop     ebx
004E630B|jbe     short loc_4E6311
004E630D|dec     eax
004E630E|mov     [ecx+8], eax
004E6311|mov     ecx, [esp+54h+Block]
004E6315|mov     eax, [esp+54h+arg_4]
004E6319|mov     [eax], ecx
004E631B|mov     ecx, [esp+54h+var_C]
004E631F|pop     esi
004E6320|mov     large fs:0, ecx
004E6327|add     esp, 50h
004E632A|retn    0Ch
