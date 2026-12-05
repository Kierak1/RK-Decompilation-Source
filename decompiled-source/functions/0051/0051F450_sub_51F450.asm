0051F450|mov     eax, large fs:0
0051F456|push    0FFFFFFFFh
0051F458|push    offset SEH_475E30
0051F45D|push    eax
0051F45E|mov     large fs:0, esp
0051F465|sub     esp, 44h
0051F468|push    esi
0051F469|push    edi
0051F46A|mov     edi, [esp+58h+Block]
0051F46E|mov     al, [edi+61h]
0051F471|test    al, al
0051F473|jz      short loc_51F4C1
0051F475|push    1Bh
0051F477|xor     esi, esi
0051F479|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0051F47E|lea     ecx, [esp+60h+var_50]
0051F482|mov     [esp+60h+var_38], 0Fh
0051F48A|mov     [esp+60h+var_3C], esi
0051F48E|mov     [esp+60h+var_4C], 0
0051F493|call    sub_401B20
0051F498|lea     eax, [esp+58h+var_50]
0051F49C|push    eax
0051F49D|lea     ecx, [esp+5Ch+pExceptionObject]
0051F4A1|mov     [esp+5Ch+var_4], esi
0051F4A5|call    sub_401680
0051F4AA|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0051F4AF|lea     ecx, [esp+5Ch+pExceptionObject]
0051F4B3|push    ecx; pExceptionObject
0051F4B4|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0051F4BC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0051F4C1|push    ebx
0051F4C2|push    ebp
0051F4C3|lea     edx, [esp+60h+Block]
0051F4C7|call    sub_490970
0051F4CC|mov     eax, [edi]
0051F4CE|mov     cl, [eax+61h]
0051F4D1|test    cl, cl
0051F4D3|jz      short loc_51F4DA
0051F4D5|mov     ebp, [edi+8]
0051F4D8|jmp     short loc_51F4F3
0051F4DA|mov     edx, [edi+8]
0051F4DD|mov     cl, [edx+61h]
0051F4E0|test    cl, cl
0051F4E2|jz      short loc_51F4E8
0051F4E4|mov     ebp, eax
0051F4E6|jmp     short loc_51F4F3
0051F4E8|mov     ecx, [esp+60h+Block]
0051F4EC|cmp     ecx, edi
0051F4EE|mov     ebp, [ecx+8]
0051F4F1|jnz     short loc_51F561
0051F4F3|mov     al, [ebp+61h]
0051F4F6|test    al, al
0051F4F8|mov     esi, [edi+4]
0051F4FB|jnz     short loc_51F500
0051F4FD|mov     [ebp+4], esi
0051F500|mov     edx, [esp+60h+arg_0]
0051F504|mov     eax, [edx+4]
0051F507|cmp     [eax+4], edi
0051F50A|jnz     short loc_51F511
0051F50C|mov     [eax+4], ebp
0051F50F|jmp     short loc_51F51C
0051F511|cmp     [esi], edi
0051F513|jnz     short loc_51F519
0051F515|mov     [esi], ebp
0051F517|jmp     short loc_51F51C
0051F519|mov     [esi+8], ebp
0051F51C|mov     ebx, [edx+4]
0051F51F|cmp     [ebx], edi
0051F521|jnz     short loc_51F53B
0051F523|mov     al, [ebp+61h]
0051F526|test    al, al
0051F528|jz      short loc_51F52E
0051F52A|mov     eax, esi
0051F52C|jmp     short loc_51F539
0051F52E|mov     eax, ebp
0051F530|call    sub_4909D0
0051F535|mov     edx, [esp+60h+arg_0]
0051F539|mov     [ebx], eax
0051F53B|mov     ebx, [edx+4]
0051F53E|cmp     [ebx+8], edi
0051F541|jnz     short loc_51F5C1
0051F543|mov     al, [ebp+61h]
0051F546|test    al, al
0051F548|jz      short loc_51F551
0051F54A|mov     eax, esi
0051F54C|mov     [ebx+8], eax
0051F54F|jmp     short loc_51F5C1
0051F551|mov     eax, ebp
0051F553|call    sub_51F950
0051F558|mov     edx, [esp+60h+arg_0]
0051F55C|mov     [ebx+8], eax
0051F55F|jmp     short loc_51F5C1
0051F561|mov     [eax+4], ecx
0051F564|mov     eax, [edi]
0051F566|mov     [ecx], eax
0051F568|cmp     ecx, [edi+8]
0051F56B|jnz     short loc_51F571
0051F56D|mov     esi, ecx
0051F56F|jmp     short loc_51F58C
0051F571|mov     al, [ebp+61h]
0051F574|test    al, al
0051F576|mov     esi, [ecx+4]
0051F579|jnz     short loc_51F57E
0051F57B|mov     [ebp+4], esi
0051F57E|mov     [esi], ebp
0051F580|mov     edx, [edi+8]
0051F583|mov     [ecx+8], edx
0051F586|mov     eax, [edi+8]
0051F589|mov     [eax+4], ecx
0051F58C|mov     edx, [esp+60h+arg_0]
0051F590|mov     eax, [edx+4]
0051F593|cmp     [eax+4], edi
0051F596|jnz     short loc_51F59D
0051F598|mov     [eax+4], ecx
0051F59B|jmp     short loc_51F5AB
0051F59D|mov     eax, [edi+4]
0051F5A0|cmp     [eax], edi
0051F5A2|jnz     short loc_51F5A8
0051F5A4|mov     [eax], ecx
0051F5A6|jmp     short loc_51F5AB
0051F5A8|mov     [eax+8], ecx
0051F5AB|mov     eax, [edi+4]
0051F5AE|mov     [ecx+4], eax
0051F5B1|mov     dl, [edi+60h]
0051F5B4|mov     al, [ecx+60h]
0051F5B7|mov     [ecx+60h], dl
0051F5BA|mov     edx, [esp+60h+arg_0]
0051F5BE|mov     [edi+60h], al
0051F5C1|mov     al, [edi+60h]
0051F5C4|mov     bl, 1
0051F5C6|cmp     al, bl
0051F5C8|jnz     loc_51F6DD
0051F5CE|mov     eax, [edx+4]
0051F5D1|cmp     ebp, [eax+4]
0051F5D4|jz      loc_51F6DA
0051F5DA|lea     ebx, [ebx+0]
0051F5E0|cmp     [ebp+60h], bl
0051F5E3|jnz     loc_51F6DA
0051F5E9|mov     ecx, [esi]
0051F5EB|cmp     ebp, ecx
0051F5ED|jnz     short loc_51F65C
0051F5EF|mov     ecx, [esi+8]
0051F5F2|mov     al, [ecx+60h]
0051F5F5|test    al, al
0051F5F7|jnz     short loc_51F60F
0051F5F9|mov     [ecx+60h], bl
0051F5FC|push    edx
0051F5FD|mov     ecx, esi
0051F5FF|mov     byte ptr [esi+60h], 0
0051F603|call    sub_51F780
0051F608|mov     ecx, [esi+8]
0051F60B|mov     edx, [esp+60h+arg_0]
0051F60F|mov     al, [ecx+61h]
0051F612|test    al, al
0051F614|jnz     short loc_51F692
0051F616|mov     eax, [ecx]
0051F618|cmp     [eax+60h], bl
0051F61B|jnz     short loc_51F625
0051F61D|mov     eax, [ecx+8]
0051F620|cmp     [eax+60h], bl
0051F623|jz      short loc_51F68E
0051F625|mov     eax, [ecx+8]
0051F628|cmp     [eax+60h], bl
0051F62B|jnz     short loc_51F643
0051F62D|mov     eax, [ecx]
0051F62F|mov     [eax+60h], bl
0051F632|push    edx
0051F633|mov     byte ptr [ecx+60h], 0
0051F637|call    sub_51F7E0
0051F63C|mov     ecx, [esi+8]
0051F63F|mov     edx, [esp+60h+arg_0]
0051F643|mov     al, [esi+60h]
0051F646|mov     [ecx+60h], al
0051F649|mov     [esi+60h], bl
0051F64C|mov     ecx, [ecx+8]
0051F64F|mov     [ecx+60h], bl
0051F652|push    edx
0051F653|mov     ecx, esi
0051F655|call    sub_51F780
0051F65A|jmp     short loc_51F6DA
0051F65C|mov     al, [ecx+60h]
0051F65F|test    al, al
0051F661|jnz     short loc_51F678
0051F663|mov     [ecx+60h], bl
0051F666|push    edx
0051F667|mov     ecx, esi
0051F669|mov     byte ptr [esi+60h], 0
0051F66D|call    sub_51F7E0
0051F672|mov     ecx, [esi]
0051F674|mov     edx, [esp+60h+arg_0]
0051F678|mov     al, [ecx+61h]
0051F67B|test    al, al
0051F67D|jnz     short loc_51F692
0051F67F|mov     eax, [ecx+8]
0051F682|cmp     [eax+60h], bl
0051F685|jnz     short loc_51F6A7
0051F687|mov     eax, [ecx]
0051F689|cmp     [eax+60h], bl
0051F68C|jnz     short loc_51F6A7
0051F68E|mov     byte ptr [ecx+60h], 0
0051F692|mov     ecx, [edx+4]
0051F695|mov     eax, [ecx+4]
0051F698|mov     ebp, esi
0051F69A|cmp     ebp, eax
0051F69C|mov     esi, [esi+4]
0051F69F|jnz     loc_51F5E0
0051F6A5|jmp     short loc_51F6DA
0051F6A7|mov     eax, [ecx]
0051F6A9|cmp     [eax+60h], bl
0051F6AC|jnz     short loc_51F6C4
0051F6AE|mov     eax, [ecx+8]
0051F6B1|mov     [eax+60h], bl
0051F6B4|push    edx
0051F6B5|mov     byte ptr [ecx+60h], 0
0051F6B9|call    sub_51F780
0051F6BE|mov     ecx, [esi]
0051F6C0|mov     edx, [esp+60h+arg_0]
0051F6C4|mov     al, [esi+60h]
0051F6C7|mov     [ecx+60h], al
0051F6CA|mov     [esi+60h], bl
0051F6CD|mov     ecx, [ecx]
0051F6CF|mov     [ecx+60h], bl
0051F6D2|push    edx
0051F6D3|mov     ecx, esi
0051F6D5|call    sub_51F7E0
0051F6DA|mov     [ebp+60h], bl
0051F6DD|mov     eax, [edi+5Ch]
0051F6E0|mov     ebp, 10h
0051F6E5|cmp     eax, ebp
0051F6E7|jb      short loc_51F6F5
0051F6E9|mov     edx, [edi+48h]
0051F6EC|push    edx; Block
0051F6ED|call    j__free
0051F6F2|add     esp, 4
0051F6F5|xor     esi, esi
0051F6F7|mov     ebx, 0Fh
0051F6FC|mov     [edi+5Ch], ebx
0051F6FF|mov     [edi+58h], esi
0051F702|mov     byte ptr [edi+48h], 0
0051F706|cmp     [edi+40h], ebp
0051F709|jb      short loc_51F717
0051F70B|mov     eax, [edi+2Ch]
0051F70E|push    eax; Block
0051F70F|call    j__free
0051F714|add     esp, 4
0051F717|mov     [edi+40h], ebx
0051F71A|mov     [edi+3Ch], esi
0051F71D|mov     byte ptr [edi+2Ch], 0
0051F721|cmp     [edi+24h], ebp
0051F724|jb      short loc_51F732
0051F726|mov     ecx, [edi+10h]
0051F729|push    ecx; Block
0051F72A|call    j__free
0051F72F|add     esp, 4
0051F732|mov     [edi+24h], ebx
0051F735|mov     [edi+20h], esi
0051F738|push    edi; Block
0051F739|mov     byte ptr [edi+10h], 0
0051F73D|call    j__free
0051F742|mov     ecx, [esp+64h+arg_0]
0051F746|mov     eax, [ecx+8]
0051F749|add     esp, 4
0051F74C|cmp     eax, esi
0051F74E|pop     ebp
0051F74F|pop     ebx
0051F750|jbe     short loc_51F756
0051F752|dec     eax
0051F753|mov     [ecx+8], eax
0051F756|mov     edx, [esp+58h+Block]
0051F75A|mov     eax, [esp+58h+arg_4]
0051F75E|mov     ecx, [esp+58h+var_C]
0051F762|pop     edi
0051F763|mov     [eax], edx
0051F765|pop     esi
0051F766|mov     large fs:0, ecx
0051F76D|add     esp, 50h
0051F770|retn    0Ch
