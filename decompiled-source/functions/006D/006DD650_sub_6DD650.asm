006DD650|sub     esp, 8
006DD653|push    esi
006DD654|mov     esi, ecx
006DD656|mov     eax, [esi+28h]
006DD659|test    ah, 2
006DD65C|jz      short loc_6DD67B
006DD65E|mov     ecx, [esi+8]
006DD661|cmp     [ecx+368h], esi
006DD667|jnz     loc_6DD939
006DD66D|mov     eax, [ecx]
006DD66F|push    0
006DD671|call    dword ptr [eax+6Ch]
006DD674|pop     esi
006DD675|add     esp, 8
006DD678|retn    8
006DD67B|test    eax, 80000h
006DD680|jz      short loc_6DD698
006DD682|mov     ecx, [esi+8]
006DD685|mov     ecx, [ecx+38h]
006DD688|mov     edx, [ecx]
006DD68A|push    10h
006DD68C|call    dword ptr [edx+40h]
006DD68F|test    al, al
006DD691|mov     byte ptr [esp+0Ch+var_8], 1
006DD696|jnz     short loc_6DD69D
006DD698|mov     byte ptr [esp+0Ch+var_8], 0
006DD69D|push    ebx
006DD69E|push    ebp
006DD69F|mov     ebp, [esp+14h+arg_4]
006DD6A3|mov     eax, [ebp+0]
006DD6A6|mov     [esi+110h], eax
006DD6AC|mov     cx, [ebp+0]
006DD6B0|sub     cx, [esi+10h]
006DD6B4|mov     dx, [ebp+2]
006DD6B8|sub     dx, [esi+12h]
006DD6BC|lea     eax, [esp+14h+arg_4]
006DD6C0|mov     word ptr [esp+14h+arg_4], cx
006DD6C5|push    eax
006DD6C6|xor     ecx, ecx
006DD6C8|mov     word ptr [esp+18h+arg_4+2], dx
006DD6CD|call    sub_6DF630
006DD6D2|mov     ebx, eax
006DD6D4|mov     eax, [esp+14h+arg_0]
006DD6D8|add     eax, 0FFFFFEFFh; switch 19 cases
006DD6DD|cmp     eax, 12h
006DD6E0|ja      def_6DD6EE; jumptable 006DD6EE default case
006DD6E6|movzx   ecx, ds:byte_6DD954[eax]
006DD6ED|push    edi
006DD6EE|jmp     ds:jpt_6DD6EE[ecx*4]; switch jump
006DD6F5|lea     edx, [esp+18h+var_4]; jumptable 006DD6EE case 275
006DD6F9|push    edx
006DD6FA|lea     edi, [esp+1Ch+arg_4]
006DD6FE|mov     eax, ebx
006DD700|call    sub_6DF850
006DD705|mov     eax, [esp+18h+arg_4]
006DD709|mov     ecx, [esp+18h+var_4]
006DD70D|cmp     eax, ecx
006DD70F|jnb     short loc_6DD73A
006DD711|mov     edx, [esi+0E8h]
006DD717|cmp     edx, eax
006DD719|jb      short loc_6DD72C
006DD71B|cmp     edx, ecx
006DD71D|ja      short loc_6DD72C
006DD71F|push    1
006DD721|push    ecx
006DD722|push    eax
006DD723|mov     eax, esi
006DD725|call    sub_6DE580
006DD72A|jmp     short loc_6DD73A
006DD72C|mov     eax, [esp+18h+var_8]
006DD730|push    eax
006DD731|push    0
006DD733|mov     eax, ebx
006DD735|call    sub_6DED30
006DD73A|lea     edi, [esi+0F4h]
006DD740|push    edi
006DD741|push    0
006DD743|push    0
006DD745|push    0
006DD747|push    0
006DD749|push    ebx
006DD74A|mov     [esi+0FCh], ebx
006DD750|call    sub_6DF0C0
006DD755|mov     ecx, [esi+0B8h]
006DD75B|mov     edx, [edi]
006DD75D|add     edx, ecx
006DD75F|mov     ecx, [esi+8]
006DD762|mov     [edi], edx
006DD764|mov     edx, [ecx]
006DD766|push    esi
006DD767|call    dword ptr [edx+6Ch]
006DD76A|mov     ebx, [esi+10Ch]
006DD770|push    96h
006DD775|inc     ebx
006DD776|push    2006C2Dh
006DD77B|mov     ecx, ebx
006DD77D|push    esi
006DD77E|xor     edx, edx
006DD780|mov     [esi+10Ch], ebx
006DD786|call    sub_69F9F0
006DD78B|mov     byte ptr [esi+0F8h], 1
006DD792|jmp     loc_6DD91D; jumptable 006DD6EE cases 258-272
006DD797|mov     eax, [esi]; jumptable 006DD6EE case 273
006DD799|push    ebp
006DD79A|mov     ecx, esi
006DD79C|call    dword ptr [eax+34h]
006DD79F|test    al, al
006DD7A1|jnz     short loc_6DD7D9
006DD7A3|mov     ecx, [esi+8]
006DD7A6|mov     edx, [ecx]
006DD7A8|call    dword ptr [edx+74h]
006DD7AB|cmp     eax, esi
006DD7AD|jnz     short loc_6DD7D9
006DD7AF|mov     ecx, [esi+8]
006DD7B2|mov     edx, [esi+14Ch]
006DD7B8|mov     eax, [ecx]
006DD7BA|push    edx
006DD7BB|call    dword ptr [eax+78h]
006DD7BE|mov     ecx, [esi+38h]
006DD7C1|mov     eax, [esi]
006DD7C3|push    0
006DD7C5|push    0
006DD7C7|push    0
006DD7C9|push    2BABDE7h
006DD7CE|push    ecx
006DD7CF|mov     ecx, esi
006DD7D1|call    dword ptr [eax+6Ch]
006DD7D4|jmp     loc_6DD91D; jumptable 006DD6EE cases 258-272
006DD7D9|mov     ecx, [esi+8]
006DD7DC|mov     edx, [ecx]
006DD7DE|call    dword ptr [edx+74h]
006DD7E1|cmp     eax, esi
006DD7E3|jz      short loc_6DD85B
006DD7E5|test    dword ptr [esi+28h], 100000h
006DD7EC|jz      loc_6DD90D
006DD7F2|mov     ecx, [esi+8]
006DD7F5|mov     eax, [ecx]
006DD7F7|call    dword ptr [eax+74h]
006DD7FA|mov     ecx, [esi+8]
006DD7FD|mov     [esi+14Ch], eax
006DD803|mov     edx, [ecx]
006DD805|push    esi
006DD806|call    dword ptr [edx+78h]
006DD809|mov     eax, [esi+28h]
006DD80C|mov     ecx, [esi+38h]
006DD80F|push    0
006DD811|push    0
006DD813|push    0
006DD815|or      eax, 200000h
006DD81A|push    2BABDE6h
006DD81F|mov     [esi+28h], eax
006DD822|mov     eax, [esi]
006DD824|push    ecx
006DD825|mov     ecx, esi
006DD827|call    dword ptr [eax+6Ch]
006DD82A|mov     edx, [esp+18h+var_8]
006DD82E|push    edx
006DD82F|push    0
006DD831|mov     eax, ebx
006DD833|call    sub_6DED30
006DD838|lea     edi, [esi+0F4h]
006DD83E|push    edi
006DD83F|push    0
006DD841|push    0
006DD843|push    0
006DD845|push    0
006DD847|push    ebx
006DD848|call    sub_6DF0C0
006DD84D|mov     ecx, [edi]
006DD84F|mov     eax, [esi+0B8h]
006DD855|add     ecx, eax
006DD857|mov     [edi], ecx
006DD859|jmp     short loc_6DD88A
006DD85B|mov     eax, [esp+18h+var_8]
006DD85F|push    eax
006DD860|push    0
006DD862|mov     eax, ebx
006DD864|call    sub_6DED30
006DD869|lea     edi, [esi+0F4h]
006DD86F|push    edi
006DD870|push    0
006DD872|push    0
006DD874|push    0
006DD876|push    0
006DD878|push    ebx
006DD879|call    sub_6DF0C0
006DD87E|mov     edx, [edi]
006DD880|mov     ecx, [esi+0B8h]
006DD886|add     edx, ecx
006DD888|mov     [edi], edx
006DD88A|mov     ecx, [esi+8]
006DD88D|mov     edx, [ecx]
006DD88F|push    esi
006DD890|call    dword ptr [edx+6Ch]
006DD893|mov     ebx, [esi+10Ch]
006DD899|push    96h
006DD89E|inc     ebx
006DD89F|push    2006C2Dh
006DD8A4|mov     ecx, ebx
006DD8A6|xor     edx, edx
006DD8A8|push    esi
006DD8A9|mov     [esi+10Ch], ebx
006DD8AF|call    sub_69F9F0
006DD8B4|jmp     short loc_6DD90D
006DD8B6|mov     eax, [esi+8]; jumptable 006DD6EE case 257
006DD8B9|cmp     [eax+368h], esi
006DD8BF|jnz     short loc_6DD91D; jumptable 006DD6EE cases 258-272
006DD8C1|mov     eax, esi
006DD8C3|call    sub_6DE4C0
006DD8C8|mov     ecx, [esi+0E8h]
006DD8CE|push    1
006DD8D0|push    ecx
006DD8D1|mov     eax, esi
006DD8D3|call    sub_6DF300
006DD8D8|lea     edi, [esi+0F4h]
006DD8DE|push    edi
006DD8DF|push    0
006DD8E1|push    0
006DD8E3|push    0
006DD8E5|push    0
006DD8E7|push    ebx
006DD8E8|call    sub_6DF0C0
006DD8ED|mov     eax, [edi]
006DD8EF|mov     edx, [esi+0B8h]
006DD8F5|add     eax, edx
006DD8F7|mov     [edi], eax
006DD8F9|jmp     short loc_6DD91D; jumptable 006DD6EE cases 258-272
006DD8FB|mov     ecx, [esi+8]; jumptable 006DD6EE case 274
006DD8FE|cmp     [ecx+368h], esi
006DD904|jnz     short loc_6DD90D
006DD906|mov     eax, [ecx]
006DD908|push    0
006DD90A|call    dword ptr [eax+6Ch]
006DD90D|mov     edi, esi
006DD90F|mov     bl, 1
006DD911|mov     byte ptr [esi+0F8h], 0
006DD918|call    sub_6DF430
006DD91D|pop     edi; jumptable 006DD6EE cases 258-272
006DD91E|mov     esi, [esi+0Ch]; jumptable 006DD6EE default case
006DD921|test    esi, esi
006DD923|jz      short loc_6DD937
006DD925|mov     eax, [esp+14h+arg_0]
006DD929|mov     edx, [esi]
006DD92B|push    ebp
006DD92C|add     eax, 8000h
006DD931|push    eax
006DD932|mov     ecx, esi
006DD934|call    dword ptr [edx+58h]
006DD937|pop     ebp
006DD938|pop     ebx
006DD939|pop     esi
006DD93A|add     esp, 8
006DD93D|retn    8
