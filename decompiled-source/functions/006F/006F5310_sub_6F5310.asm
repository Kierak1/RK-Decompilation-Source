006F5310|push    0FFFFFFFFh
006F5312|push    offset SEH_6F5310
006F5317|mov     eax, large fs:0
006F531D|push    eax
006F531E|mov     large fs:0, esp
006F5325|sub     esp, 64h
006F5328|mov     ecx, [esp+70h+arg_4]
006F532C|push    ebx
006F532D|mov     ebx, [esp+74h+arg_0]
006F5331|sub     ecx, ebx
006F5333|mov     eax, 66666667h
006F5338|imul    ecx
006F533A|sar     edx, 5
006F533D|mov     ecx, edx
006F533F|shr     ecx, 1Fh
006F5342|add     ecx, edx
006F5344|mov     edx, [esp+74h+arg_8]
006F534B|sub     edx, ebx
006F534D|mov     eax, 66666667h
006F5352|imul    edx
006F5354|push    esi
006F5355|sar     edx, 5
006F5358|mov     esi, edx
006F535A|shr     esi, 1Fh
006F535D|add     esi, edx
006F535F|test    ecx, ecx
006F5361|push    edi
006F5362|mov     [esp+7Ch+var_68], ecx
006F5366|mov     eax, esi
006F5368|mov     edi, ecx
006F536A|jz      short loc_6F537B
006F536C|lea     esp, [esp+0]
006F5370|cdq
006F5371|idiv    edi
006F5373|mov     eax, edi
006F5375|test    edx, edx
006F5377|mov     edi, edx
006F5379|jnz     short loc_6F5370
006F537B|cmp     eax, esi
006F537D|jge     loc_6F5541
006F5383|test    eax, eax
006F5385|jle     loc_6F5541
006F538B|lea     esi, [ecx+ecx*4]
006F538E|lea     edi, [eax+eax*4]
006F5391|shl     esi, 4
006F5394|shl     edi, 4
006F5397|push    ebp
006F5398|mov     [esp+80h+arg_4], esi
006F539F|add     edi, ebx
006F53A1|mov     [esp+80h+var_70], eax
006F53A5|jmp     short loc_6F53B0
006F53A7|mov     esi, [esp+80h+arg_4]
006F53AE|mov     edi, edi
006F53B0|lea     eax, [esp+80h+var_5C]
006F53B4|push    eax
006F53B5|mov     ebp, edi
006F53B7|call    sub_657DF0
006F53BC|mov     [esp+80h+var_4], 0
006F53C4|mov     ecx, [esp+80h+arg_8]
006F53CB|lea     eax, [edi+esi]
006F53CE|cmp     eax, ecx
006F53D0|jnz     short loc_6F53DB
006F53D2|lea     eax, [esp+80h+arg_0]
006F53D9|jmp     short loc_6F53E3
006F53DB|mov     [esp+80h+var_6C], eax
006F53DF|lea     eax, [esp+80h+var_6C]
006F53E3|mov     esi, [eax]
006F53E5|cmp     esi, edi
006F53E7|jz      loc_6F548D
006F53ED|lea     ecx, [ecx+0]
006F53F0|mov     ecx, [esi]
006F53F2|mov     [ebp+0], ecx
006F53F5|mov     edx, [esi+4]
006F53F8|push    0FFFFFFFFh
006F53FA|push    0
006F53FC|lea     ecx, [esi+0Ch]
006F53FF|mov     [ebp+4], edx
006F5402|mov     eax, [esi+8]
006F5405|push    ecx
006F5406|lea     ecx, [ebp+0Ch]
006F5409|mov     [ebp+8], eax
006F540C|call    sub_4019A0
006F5411|mov     edx, [esi+28h]
006F5414|mov     [ebp+28h], edx
006F5417|mov     eax, [esi+2Ch]
006F541A|mov     [ebp+2Ch], eax
006F541D|push    0
006F541F|lea     ecx, [esi+30h]
006F5422|lea     ebx, [ebp+30h]
006F5425|or      eax, 0FFFFFFFFh
006F5428|call    sub_402A90
006F542D|mov     ecx, [esi+4Ch]
006F5430|mov     [ebp+4Ch], ecx
006F5433|mov     ecx, [esp+80h+arg_8]
006F543A|sub     ecx, esi
006F543C|mov     eax, 66666667h
006F5441|imul    ecx
006F5443|mov     ecx, [esp+80h+var_68]
006F5447|sar     edx, 5
006F544A|mov     eax, edx
006F544C|shr     eax, 1Fh
006F544F|add     eax, edx
006F5451|cmp     ecx, eax
006F5453|mov     ebp, esi
006F5455|jge     short loc_6F546A
006F5457|mov     edx, [esp+80h+arg_4]
006F545E|add     edx, esi
006F5460|mov     [esp+80h+var_64], edx
006F5464|lea     eax, [esp+80h+var_64]
006F5468|jmp     short loc_6F5483
006F546A|sub     ecx, eax
006F546C|lea     eax, [ecx+ecx*4]
006F546F|mov     ecx, [esp+80h+arg_0]
006F5476|shl     eax, 4
006F5479|add     eax, ecx
006F547B|mov     [esp+80h+var_60], eax
006F547F|lea     eax, [esp+80h+var_60]
006F5483|mov     esi, [eax]
006F5485|cmp     esi, edi
006F5487|jnz     loc_6F53F0
006F548D|mov     ecx, [esp+80h+var_5C]
006F5491|mov     [ebp+0], ecx
006F5494|mov     edx, [esp+80h+var_58]
006F5498|push    0FFFFFFFFh
006F549A|push    0
006F549C|lea     ecx, [esp+88h+var_50]
006F54A0|mov     [ebp+4], edx
006F54A3|mov     eax, [esp+88h+var_54]
006F54A7|push    ecx
006F54A8|lea     ecx, [ebp+0Ch]
006F54AB|mov     [ebp+8], eax
006F54AE|call    sub_4019A0
006F54B3|mov     edx, [esp+80h+var_34]
006F54B7|mov     [ebp+28h], edx
006F54BA|mov     eax, [esp+80h+var_30]
006F54BE|mov     [ebp+2Ch], eax
006F54C1|push    0
006F54C3|lea     ebx, [ebp+30h]
006F54C6|or      eax, 0FFFFFFFFh
006F54C9|lea     ecx, [esp+84h+var_2C]
006F54CD|call    sub_402A90
006F54D2|mov     ecx, [esp+80h+var_10]
006F54D6|mov     [ebp+4Ch], ecx
006F54D9|mov     [esp+80h+var_4], 0FFFFFFFFh
006F54E1|cmp     [esp+80h+var_14], 8
006F54E6|jb      short loc_6F54F5
006F54E8|mov     edx, [esp+80h+Block]
006F54EC|push    edx; Block
006F54ED|call    j__free
006F54F2|add     esp, 4
006F54F5|mov     eax, [esp+80h+var_38]
006F54F9|xor     ebx, ebx
006F54FB|cmp     eax, 10h
006F54FE|mov     [esp+80h+var_14], 7
006F5506|mov     [esp+80h+var_18], ebx
006F550A|mov     word ptr [esp+80h+Block], bx
006F550F|jb      short loc_6F551E
006F5511|mov     eax, [esp+80h+var_4C]
006F5515|push    eax; Block
006F5516|call    j__free
006F551B|add     esp, 4
006F551E|mov     eax, [esp+80h+var_70]
006F5522|sub     edi, 50h ; 'P'
006F5525|dec     eax
006F5526|mov     [esp+80h+var_38], 0Fh
006F552E|mov     [esp+80h+var_3C], ebx
006F5532|mov     byte ptr [esp+80h+var_4C], bl
006F5536|mov     [esp+80h+var_70], eax
006F553A|jnz     loc_6F53A7
006F5540|pop     ebp
006F5541|mov     ecx, [esp+7Ch+var_C]
006F5545|pop     edi
006F5546|pop     esi
006F5547|pop     ebx
006F5548|mov     large fs:0, ecx
006F554F|add     esp, 70h
006F5552|retn
