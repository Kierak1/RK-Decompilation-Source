0061BCF0|sub     esp, 848h
0061BCF6|push    ebp
0061BCF7|mov     ebp, [esp+84Ch+arg_4]
0061BCFE|mov     word ptr [esp+84Ch+var_848], 101h
0061BD05|mov     word ptr [esp+84Ch+var_848+2], 0FFFFh
0061BD0C|lea     eax, [esp+84Ch+var_842]
0061BD10|mov     ecx, 10h
0061BD15|mov     word ptr [eax], 101h
0061BD1A|add     eax, 84h
0061BD1F|dec     ecx
0061BD20|jnz     short loc_61BD15
0061BD22|mov     eax, [esp+84Ch+Str1]
0061BD29|mov     edx, [esi+4010h]
0061BD2F|push    eax; Str1
0061BD30|lea     ecx, [esp+850h+var_848]
0061BD34|push    ecx; int
0061BD35|push    edx; int
0061BD36|call    sub_611BF0
0061BD3B|test    al, al
0061BD3D|jz      short loc_61BD58
0061BD3F|mov     cl, [ebp+0]
0061BD42|xor     eax, eax
0061BD44|test    cl, cl
0061BD46|jz      short loc_61BD67
0061BD48|mov     cl, [eax+ebp+1]
0061BD4C|inc     eax
0061BD4D|test    cl, cl
0061BD4F|jnz     short loc_61BD48
0061BD51|cmp     eax, 80h
0061BD56|jb      short loc_61BD67
0061BD58|mov     eax, off_80A874; "BADPARAMS"
0061BD5D|pop     ebp
0061BD5E|add     esp, 848h
0061BD64|retn    0Ch
0061BD67|mov     ecx, [esi+4010h]
0061BD6D|push    ebx
0061BD6E|push    edi
0061BD6F|mov     edi, [ecx+24h]
0061BD72|mov     eax, edi
0061BD74|cdq
0061BD75|mov     ebx, 0Ah
0061BD7A|idiv    ebx
0061BD7C|test    edx, edx
0061BD7E|jnz     short loc_61BDA4
0061BD80|mov     eax, edi
0061BD82|lea     ebx, [ecx+20h]
0061BD85|mov     edi, 0AEh
0061BD8A|call    sub_61B190
0061BD8F|test    eax, eax
0061BD91|jz      short loc_61BDA4
0061BD93|mov     eax, off_80A85C; "ALLOCFAIL"
0061BD98|pop     edi
0061BD99|pop     ebx
0061BD9A|pop     ebp
0061BD9B|add     esp, 848h
0061BDA1|retn    0Ch
0061BDA4|mov     eax, [esi+4010h]
0061BDAA|mov     ecx, [eax+24h]
0061BDAD|mov     edx, [eax+20h]
0061BDB0|mov     edi, ecx
0061BDB2|imul    edi, 0AEh
0061BDB8|add     edi, edx
0061BDBA|inc     ecx
0061BDBB|mov     [eax+24h], ecx
0061BDBE|mov     eax, ebp
0061BDC0|mov     edx, edi
0061BDC2|call    sub_6B8320
0061BDC7|mov     ax, word ptr [esp+854h+var_848]
0061BDCC|mov     dx, word ptr [esp+854h+var_848+2]
0061BDD1|mov     [edi+0A2h], ax
0061BDD8|xor     eax, eax
0061BDDA|cmp     dx, ax
0061BDDD|mov     [edi+80h], dx
0061BDE4|mov     cx, [esi+4004h]
0061BDEB|mov     [edi+0ACh], cx
0061BDF2|mov     [edi+0A6h], al
0061BDF8|mov     [edi+0A4h], ax
0061BDFF|jbe     short loc_61BE22
0061BE01|lea     ecx, [esp+854h+var_842]
0061BE05|lea     eax, [edi+82h]
0061BE0B|movzx   edx, dx
0061BE0E|mov     edi, edi
0061BE10|mov     bx, [ecx]
0061BE13|mov     [eax], bx
0061BE16|add     eax, 2
0061BE19|add     ecx, 84h
0061BE1F|dec     edx
0061BE20|jnz     short loc_61BE10
0061BE22|mov     ebx, [esi+4010h]
0061BE28|call    sub_611370
0061BE2D|mov     [edi+0A7h], eax
0061BE33|mov     eax, [esi+400Ch]
0061BE39|xor     edx, edx
0061BE3B|mov     dx, [esi+4004h]
0061BE42|push    edi
0061BE43|push    edx
0061BE44|push    eax
0061BE45|call    sub_61F6D0
0061BE4A|movzx   ecx, word ptr [esi+4004h]
0061BE51|mov     edx, [esp+854h+arg_0]
0061BE58|pop     edi
0061BE59|mov     [esi+ecx*4], edx
0061BE5C|inc     word ptr [esi+4004h]
0061BE63|pop     ebx
0061BE64|xor     eax, eax
0061BE66|pop     ebp
0061BE67|add     esp, 848h
0061BE6D|retn    0Ch
