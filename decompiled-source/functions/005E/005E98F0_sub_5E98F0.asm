005E98F0|mov     ecx, [esi+8]
005E98F3|sub     esp, 20h
005E98F6|push    ebp
005E98F7|mov     ebp, [esp+24h+arg_0]
005E98FB|push    edi
005E98FC|mov     edi, [esi]
005E98FE|cmp     edi, ecx
005E9900|jg      loc_5E99B7
005E9906|mov     eax, [esi+4]
005E9909|cmp     eax, [esi+0Ch]
005E990C|jg      loc_5E99B7
005E9912|push    ebx
005E9913|mov     [esp+2Ch+var_18], ecx
005E9917|mov     ebx, eax
005E9919|lea     ecx, [esp+2Ch+var_20]
005E991D|mov     [esp+2Ch+var_14], eax
005E9921|push    ecx
005E9922|mov     eax, ebp
005E9924|mov     [esp+30h+var_20], edi
005E9928|mov     [esp+30h+var_1C], ebx
005E992C|call    sub_5E94B0
005E9931|mov     ecx, [esi+4]
005E9934|mov     eax, [esi+0Ch]
005E9937|sub     eax, ecx
005E9939|mov     ecx, [esp+2Ch+var_18]
005E993D|lea     edx, [eax+ebx]
005E9940|mov     [esp+2Ch+var_C], edx
005E9944|mov     edx, ebx
005E9946|add     eax, edx
005E9948|mov     [esp+2Ch+var_4], eax
005E994C|lea     eax, [esp+2Ch+var_10]
005E9950|push    eax
005E9951|mov     eax, ebp
005E9953|mov     [esp+30h+var_10], edi
005E9957|mov     [esp+30h+var_8], ecx
005E995B|call    sub_5E94B0
005E9960|mov     eax, [esi]
005E9962|mov     edi, [esi+4]
005E9965|mov     ebx, [esi+0Ch]
005E9968|inc     edi
005E9969|lea     ecx, [esp+2Ch+var_20]
005E996D|mov     [esp+2Ch+var_20], eax
005E9971|mov     [esp+2Ch+var_18], eax
005E9975|dec     ebx
005E9976|push    ecx
005E9977|mov     eax, ebp
005E9979|mov     [esp+30h+var_1C], edi
005E997D|mov     [esp+30h+var_14], ebx
005E9981|call    sub_5E94B0
005E9986|mov     edx, [esi]
005E9988|mov     eax, [esi+8]
005E998B|sub     eax, edx
005E998D|mov     edx, [esp+2Ch+var_20]
005E9991|lea     ecx, [eax+edx]
005E9994|mov     edx, [esp+2Ch+var_18]
005E9998|add     edx, eax
005E999A|lea     eax, [esp+2Ch+var_10]
005E999E|push    eax
005E999F|mov     eax, ebp
005E99A1|mov     [esp+30h+var_10], ecx
005E99A5|mov     [esp+30h+var_C], edi
005E99A9|mov     [esp+30h+var_8], edx
005E99AD|mov     [esp+30h+var_4], ebx
005E99B1|call    sub_5E94B0
005E99B6|pop     ebx
005E99B7|pop     edi
005E99B8|pop     ebp
005E99B9|add     esp, 20h
005E99BC|retn    4
