004E2180|push    0FFFFFFFFh
004E2182|mov     eax, large fs:0
004E2188|push    offset loc_79E250
004E218D|push    eax
004E218E|mov     large fs:0, esp
004E2195|sub     esp, 44h
004E2198|push    ebx
004E2199|mov     ebx, [esp+54h+arg_4]
004E219D|push    ebp
004E219E|mov     ebp, [esp+58h+arg_0]
004E21A2|push    esi
004E21A3|push    edi
004E21A4|mov     ecx, ebx
004E21A6|mov     eax, ebp
004E21A8|call    sub_4E4DC0
004E21AD|mov     esi, eax
004E21AF|cmp     esi, [ebp+4]
004E21B2|jz      short loc_4E21C4
004E21B4|lea     edi, [esi+0Ch]
004E21B7|push    ebx
004E21B8|call    sub_4DADF0
004E21BD|add     esp, 4
004E21C0|test    al, al
004E21C2|jz      short loc_4E222C
004E21C4|xor     ebx, ebx
004E21C6|mov     [esp+60h+var_4C], ebx
004E21CA|mov     [esp+60h+var_48], ebx
004E21CE|mov     [esp+60h+var_44], ebx
004E21D2|lea     eax, [esp+60h+var_50]
004E21D6|push    eax
004E21D7|lea     ecx, [esp+64h+var_40]
004E21DB|mov     [esp+64h+var_4], ebx
004E21DF|mov     edi, [esp+64h+arg_4]
004E21E3|push    ecx
004E21E4|call    sub_4E3890
004E21E9|push    esi
004E21EA|push    ebp
004E21EB|lea     esi, [esp+68h+arg_4]
004E21EF|mov     byte ptr [esp+68h+var_4], 1
004E21F4|call    sub_4E3040
004E21F9|mov     esi, [eax]
004E21FB|mov     eax, [esp+60h+Block]
004E21FF|cmp     eax, ebx
004E2201|jz      short loc_4E220C
004E2203|push    eax; Block
004E2204|call    j__free
004E2209|add     esp, 4
004E220C|cmp     [esp+60h+var_24], 10h
004E2211|mov     [esp+60h+Block], ebx
004E2215|mov     [esp+60h+var_14], ebx
004E2219|mov     [esp+60h+var_10], ebx
004E221D|jb      short loc_4E222C
004E221F|mov     edx, [esp+60h+var_38]
004E2223|push    edx; Block
004E2224|call    j__free
004E2229|add     esp, 4
004E222C|mov     ecx, [esp+60h+var_C]
004E2230|pop     edi
004E2231|lea     eax, [esi+30h]
004E2234|pop     esi
004E2235|pop     ebp
004E2236|pop     ebx
004E2237|mov     large fs:0, ecx
004E223E|add     esp, 50h
004E2241|retn    8
