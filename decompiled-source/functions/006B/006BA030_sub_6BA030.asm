006BA030|mov     eax, large fs:0
006BA036|push    0FFFFFFFFh
006BA038|push    offset SEH_475E30
006BA03D|push    eax
006BA03E|mov     eax, [esp+0Ch+Block]
006BA042|mov     large fs:0, esp
006BA049|mov     cl, [eax+29h]
006BA04C|sub     esp, 44h
006BA04F|test    cl, cl
006BA051|push    esi
006BA052|jz      short loc_6BA0A0
006BA054|push    1Bh
006BA056|xor     esi, esi
006BA058|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
006BA05D|lea     ecx, [esp+5Ch+var_50]
006BA061|mov     [esp+5Ch+var_38], 0Fh
006BA069|mov     [esp+5Ch+var_3C], esi
006BA06D|mov     [esp+5Ch+var_4C], 0
006BA072|call    sub_401B20
006BA077|lea     eax, [esp+54h+var_50]
006BA07B|push    eax
006BA07C|lea     ecx, [esp+58h+pExceptionObject]
006BA080|mov     [esp+58h+var_4], esi
006BA084|call    sub_401680
006BA089|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
006BA08E|lea     ecx, [esp+58h+pExceptionObject]
006BA092|push    ecx; pExceptionObject
006BA093|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
006BA09B|call    __CxxThrowException@8; _CxxThrowException(x,x)
006BA0A0|push    ebx
006BA0A1|push    ebp
006BA0A2|push    edi
006BA0A3|lea     edx, [esp+60h+Block]
006BA0A7|mov     ebp, eax
006BA0A9|call    sub_6BA400
006BA0AE|mov     eax, [ebp+0]
006BA0B1|mov     cl, [eax+29h]
006BA0B4|test    cl, cl
006BA0B6|jz      short loc_6BA0BD
006BA0B8|mov     edi, [ebp+8]
006BA0BB|jmp     short loc_6BA0D6
006BA0BD|mov     edx, [ebp+8]
006BA0C0|mov     cl, [edx+29h]
006BA0C3|test    cl, cl
006BA0C5|jz      short loc_6BA0CB
006BA0C7|mov     edi, eax
006BA0C9|jmp     short loc_6BA0D6
006BA0CB|mov     ecx, [esp+60h+Block]
006BA0CF|cmp     ecx, ebp
006BA0D1|mov     edi, [ecx+8]
006BA0D4|jnz     short loc_6BA144
006BA0D6|mov     al, [edi+29h]
006BA0D9|test    al, al
006BA0DB|mov     esi, [ebp+4]
006BA0DE|jnz     short loc_6BA0E3
006BA0E0|mov     [edi+4], esi
006BA0E3|mov     edx, [esp+60h+arg_0]
006BA0E7|mov     eax, [edx+4]
006BA0EA|cmp     [eax+4], ebp
006BA0ED|jnz     short loc_6BA0F4
006BA0EF|mov     [eax+4], edi
006BA0F2|jmp     short loc_6BA0FF
006BA0F4|cmp     [esi], ebp
006BA0F6|jnz     short loc_6BA0FC
006BA0F8|mov     [esi], edi
006BA0FA|jmp     short loc_6BA0FF
006BA0FC|mov     [esi+8], edi
006BA0FF|mov     ebx, [edx+4]
006BA102|cmp     [ebx], ebp
006BA104|jnz     short loc_6BA11E
006BA106|mov     al, [edi+29h]
006BA109|test    al, al
006BA10B|jz      short loc_6BA111
006BA10D|mov     eax, esi
006BA10F|jmp     short loc_6BA11C
006BA111|mov     eax, edi
006BA113|call    sub_6BA3E0
006BA118|mov     edx, [esp+60h+arg_0]
006BA11C|mov     [ebx], eax
006BA11E|mov     ebx, [edx+4]
006BA121|cmp     [ebx+8], ebp
006BA124|jnz     short loc_6BA1A5
006BA126|mov     al, [edi+29h]
006BA129|test    al, al
006BA12B|jz      short loc_6BA134
006BA12D|mov     eax, esi
006BA12F|mov     [ebx+8], eax
006BA132|jmp     short loc_6BA1A5
006BA134|mov     eax, edi
006BA136|call    sub_6BA3C0
006BA13B|mov     edx, [esp+60h+arg_0]
006BA13F|mov     [ebx+8], eax
006BA142|jmp     short loc_6BA1A5
006BA144|mov     [eax+4], ecx
006BA147|mov     eax, [ebp+0]
006BA14A|mov     [ecx], eax
006BA14C|cmp     ecx, [ebp+8]
006BA14F|jnz     short loc_6BA155
006BA151|mov     esi, ecx
006BA153|jmp     short loc_6BA170
006BA155|mov     al, [edi+29h]
006BA158|test    al, al
006BA15A|mov     esi, [ecx+4]
006BA15D|jnz     short loc_6BA162
006BA15F|mov     [edi+4], esi
006BA162|mov     [esi], edi
006BA164|mov     edx, [ebp+8]
006BA167|mov     [ecx+8], edx
006BA16A|mov     eax, [ebp+8]
006BA16D|mov     [eax+4], ecx
006BA170|mov     edx, [esp+60h+arg_0]
006BA174|mov     eax, [edx+4]
006BA177|cmp     [eax+4], ebp
006BA17A|jnz     short loc_6BA181
006BA17C|mov     [eax+4], ecx
006BA17F|jmp     short loc_6BA18F
006BA181|mov     eax, [ebp+4]
006BA184|cmp     [eax], ebp
006BA186|jnz     short loc_6BA18C
006BA188|mov     [eax], ecx
006BA18A|jmp     short loc_6BA18F
006BA18C|mov     [eax+8], ecx
006BA18F|mov     eax, [ebp+4]
006BA192|mov     [ecx+4], eax
006BA195|mov     dl, [ebp+28h]
006BA198|mov     al, [ecx+28h]
006BA19B|mov     [ecx+28h], dl
006BA19E|mov     edx, [esp+60h+arg_0]
006BA1A2|mov     [ebp+28h], al
006BA1A5|mov     al, [ebp+28h]
006BA1A8|mov     bl, 1
006BA1AA|cmp     al, bl
006BA1AC|jnz     loc_6BA2BD
006BA1B2|mov     eax, [edx+4]
006BA1B5|cmp     edi, [eax+4]
006BA1B8|jz      loc_6BA2BA
006BA1BE|mov     edi, edi
006BA1C0|cmp     [edi+28h], bl
006BA1C3|jnz     loc_6BA2BA
006BA1C9|mov     ecx, [esi]
006BA1CB|cmp     edi, ecx
006BA1CD|jnz     short loc_6BA23C
006BA1CF|mov     ecx, [esi+8]
006BA1D2|mov     al, [ecx+28h]
006BA1D5|test    al, al
006BA1D7|jnz     short loc_6BA1EF
006BA1D9|mov     [ecx+28h], bl
006BA1DC|push    edx
006BA1DD|mov     ecx, esi
006BA1DF|mov     byte ptr [esi+28h], 0
006BA1E3|call    sub_6B9F70
006BA1E8|mov     ecx, [esi+8]
006BA1EB|mov     edx, [esp+60h+arg_0]
006BA1EF|mov     al, [ecx+29h]
006BA1F2|test    al, al
006BA1F4|jnz     short loc_6BA272
006BA1F6|mov     eax, [ecx]
006BA1F8|cmp     [eax+28h], bl
006BA1FB|jnz     short loc_6BA205
006BA1FD|mov     eax, [ecx+8]
006BA200|cmp     [eax+28h], bl
006BA203|jz      short loc_6BA26E
006BA205|mov     eax, [ecx+8]
006BA208|cmp     [eax+28h], bl
006BA20B|jnz     short loc_6BA223
006BA20D|mov     eax, [ecx]
006BA20F|mov     [eax+28h], bl
006BA212|push    edx
006BA213|mov     byte ptr [ecx+28h], 0
006BA217|call    sub_6B9FD0
006BA21C|mov     ecx, [esi+8]
006BA21F|mov     edx, [esp+60h+arg_0]
006BA223|mov     al, [esi+28h]
006BA226|mov     [ecx+28h], al
006BA229|mov     [esi+28h], bl
006BA22C|mov     ecx, [ecx+8]
006BA22F|mov     [ecx+28h], bl
006BA232|push    edx
006BA233|mov     ecx, esi
006BA235|call    sub_6B9F70
006BA23A|jmp     short loc_6BA2BA
006BA23C|mov     al, [ecx+28h]
006BA23F|test    al, al
006BA241|jnz     short loc_6BA258
006BA243|mov     [ecx+28h], bl
006BA246|push    edx
006BA247|mov     ecx, esi
006BA249|mov     byte ptr [esi+28h], 0
006BA24D|call    sub_6B9FD0
006BA252|mov     ecx, [esi]
006BA254|mov     edx, [esp+60h+arg_0]
006BA258|mov     al, [ecx+29h]
006BA25B|test    al, al
006BA25D|jnz     short loc_6BA272
006BA25F|mov     eax, [ecx+8]
006BA262|cmp     [eax+28h], bl
006BA265|jnz     short loc_6BA287
006BA267|mov     eax, [ecx]
006BA269|cmp     [eax+28h], bl
006BA26C|jnz     short loc_6BA287
006BA26E|mov     byte ptr [ecx+28h], 0
006BA272|mov     ecx, [edx+4]
006BA275|mov     eax, [ecx+4]
006BA278|mov     edi, esi
006BA27A|cmp     edi, eax
006BA27C|mov     esi, [esi+4]
006BA27F|jnz     loc_6BA1C0
006BA285|jmp     short loc_6BA2BA
006BA287|mov     eax, [ecx]
006BA289|cmp     [eax+28h], bl
006BA28C|jnz     short loc_6BA2A4
006BA28E|mov     eax, [ecx+8]
006BA291|mov     [eax+28h], bl
006BA294|push    edx
006BA295|mov     byte ptr [ecx+28h], 0
006BA299|call    sub_6B9F70
006BA29E|mov     ecx, [esi]
006BA2A0|mov     edx, [esp+60h+arg_0]
006BA2A4|mov     al, [esi+28h]
006BA2A7|mov     [ecx+28h], al
006BA2AA|mov     [esi+28h], bl
006BA2AD|mov     ecx, [ecx]
006BA2AF|mov     [ecx+28h], bl
006BA2B2|push    edx
006BA2B3|mov     ecx, esi
006BA2B5|call    sub_6B9FD0
006BA2BA|mov     [edi+28h], bl
006BA2BD|cmp     dword ptr [ebp+24h], 10h
006BA2C1|jb      short loc_6BA2CF
006BA2C3|mov     edx, [ebp+10h]
006BA2C6|push    edx; Block
006BA2C7|call    j__free
006BA2CC|add     esp, 4
006BA2CF|mov     dword ptr [ebp+24h], 0Fh
006BA2D6|mov     dword ptr [ebp+20h], 0
006BA2DD|push    ebp; Block
006BA2DE|mov     byte ptr [ebp+10h], 0
006BA2E2|call    j__free
006BA2E7|mov     ecx, [esp+64h+arg_0]
006BA2EB|mov     eax, [ecx+8]
006BA2EE|add     esp, 4
006BA2F1|test    eax, eax
006BA2F3|pop     edi
006BA2F4|pop     ebp
006BA2F5|pop     ebx
006BA2F6|jbe     short loc_6BA2FC
006BA2F8|dec     eax
006BA2F9|mov     [ecx+8], eax
006BA2FC|mov     ecx, [esp+54h+Block]
006BA300|mov     eax, [esp+54h+arg_4]
006BA304|mov     [eax], ecx
006BA306|mov     ecx, [esp+54h+var_C]
006BA30A|pop     esi
006BA30B|mov     large fs:0, ecx
006BA312|add     esp, 50h
006BA315|retn    0Ch
