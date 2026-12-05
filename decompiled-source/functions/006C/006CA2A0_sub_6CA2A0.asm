006CA2A0|push    ecx
006CA2A1|push    ebx
006CA2A2|push    ebp
006CA2A3|mov     ebp, [esp+0Ch+arg_4]
006CA2A7|push    esi
006CA2A8|mov     esi, [esp+10h+arg_10]
006CA2AC|push    edi
006CA2AD|mov     di, ax
006CA2B0|mov     eax, [esp+14h+arg_18]
006CA2B4|movsx   eax, word ptr [eax+2]
006CA2B8|cmp     cx, ax
006CA2BB|jge     short loc_6CA2EB
006CA2BD|mov     ebx, ecx
006CA2BF|sub     ebx, eax
006CA2C1|add     esi, ebx
006CA2C3|cmp     si, 1
006CA2C7|mov     [esp+14h+arg_10], esi
006CA2CB|jl      def_6CA354; jumptable 006CA354 default case, case 2
006CA2D1|sub     eax, ecx
006CA2D3|movzx   eax, ax
006CA2D6|movsx   ebx, di
006CA2D9|imul    ebx, eax
006CA2DC|add     ecx, eax
006CA2DE|add     edx, ebx
006CA2E0|dec     eax
006CA2E1|movzx   ebx, byte ptr [ebp+0]
006CA2E5|lea     ebp, [ebx+ebp+1]
006CA2E9|jnz     short loc_6CA2E0
006CA2EB|mov     eax, [esp+14h+arg_18]
006CA2EF|movsx   eax, word ptr [eax+6]
006CA2F3|movsx   ebx, cx
006CA2F6|movsx   esi, si
006CA2F9|lea     esi, [ebx+esi-1]
006CA2FD|movsx   ebx, ax
006CA300|cmp     esi, ebx
006CA302|jle     short loc_6CA30B
006CA304|sub     eax, ecx
006CA306|inc     eax
006CA307|mov     [esp+14h+arg_10], eax
006CA30B|cmp     word ptr [esp+14h+arg_10], 1
006CA311|jl      def_6CA354; jumptable 006CA354 default case, case 2
006CA317|mov     ebx, [esp+14h+arg_18]
006CA31B|mov     ax, [ebx]
006CA31E|mov     ecx, [esp+14h+arg_8]
006CA322|cmp     cx, ax
006CA325|mov     [esp+14h+arg_4], edx
006CA329|jl      loc_6CA524
006CA32F|movsx   esi, word ptr [esp+14h+arg_C]
006CA334|movsx   ecx, cx
006CA337|add     ecx, esi
006CA339|movsx   esi, word ptr [ebx+4]
006CA33D|cmp     ecx, esi
006CA33F|jg      loc_6CA520
006CA345|movsx   eax, [esp+14h+arg_14]
006CA34A|dec     eax; switch 6 cases
006CA34B|cmp     eax, 5
006CA34E|ja      def_6CA354; jumptable 006CA354 default case, case 2
006CA354|jmp     ds:jpt_6CA354[eax*4]; switch jump
006CA35B|mov     esi, [esp+14h+arg_0]; jumptable 006CA354 case 1
006CA35F|mov     ecx, [esp+14h+arg_4]
006CA363|movsx   eax, di
006CA366|mov     [esp+14h+var_4], eax
006CA36A|lea     ebx, [ebx+0]
006CA370|mov     al, [ebp+0]
006CA373|inc     ebp
006CA374|test    al, al
006CA376|jbe     short loc_6CA3A2
006CA378|movzx   edi, al
006CA37B|jmp     short loc_6CA380
006CA37D|align 10h
006CA380|mov     al, [ebp+0]
006CA383|movzx   ebx, al
006CA386|shr     ebx, 4
006CA389|add     edx, ebx
006CA38B|and     al, 0Fh
006CA38D|jz      short loc_6CA39E
006CA38F|movzx   eax, al
006CA392|mov     bl, [esi+440h]
006CA398|mov     [edx], bl
006CA39A|inc     edx
006CA39B|dec     eax
006CA39C|jnz     short loc_6CA392
006CA39E|inc     ebp
006CA39F|dec     edi
006CA3A0|jnz     short loc_6CA380
006CA3A2|add     ecx, [esp+14h+var_4]
006CA3A6|mov     eax, [esp+14h+arg_10]
006CA3AA|dec     eax
006CA3AB|test    ax, ax
006CA3AE|mov     edx, ecx
006CA3B0|mov     [esp+14h+arg_10], eax
006CA3B4|jnz     short loc_6CA370
006CA3B6|pop     edi
006CA3B7|pop     esi
006CA3B8|pop     ebp
006CA3B9|pop     ebx
006CA3BA|pop     ecx
006CA3BB|retn    1Ch
006CA3BE|mov     esi, [esp+14h+arg_0]; jumptable 006CA354 cases 3,6
006CA3C2|movsx   ecx, di
006CA3C5|mov     edi, [esp+14h+arg_4]
006CA3C9|mov     [esp+14h+var_4], ecx
006CA3CD|mov     ecx, [esp+14h+arg_10]
006CA3D1|mov     al, [ebp+0]
006CA3D4|inc     ebp
006CA3D5|test    al, al
006CA3D7|jbe     short loc_6CA41C
006CA3D9|movzx   eax, al
006CA3DC|mov     [esp+14h+arg_C], eax
006CA3E0|mov     al, [ebp+0]
006CA3E3|xor     ebx, ebx
006CA3E5|mov     bl, al
006CA3E7|shr     ebx, 3
006CA3EA|and     ebx, 1Eh
006CA3ED|add     edx, ebx
006CA3EF|and     al, 0Fh
006CA3F1|jz      short loc_6CA410
006CA3F3|movzx   eax, al
006CA3F6|jmp     short loc_6CA400
006CA3F8|align 10h
006CA400|mov     bx, [esi+440h]
006CA407|mov     [edx], bx
006CA40A|add     edx, 2
006CA40D|dec     eax
006CA40E|jnz     short loc_6CA400
006CA410|mov     eax, [esp+14h+arg_C]
006CA414|inc     ebp
006CA415|dec     eax
006CA416|mov     [esp+14h+arg_C], eax
006CA41A|jnz     short loc_6CA3E0
006CA41C|add     edi, [esp+14h+var_4]
006CA420|dec     ecx
006CA421|test    cx, cx
006CA424|mov     edx, edi
006CA426|jnz     short loc_6CA3D1
006CA428|pop     edi
006CA429|pop     esi
006CA42A|pop     ebp
006CA42B|pop     ebx
006CA42C|pop     ecx
006CA42D|retn    1Ch
006CA430|mov     ecx, [esp+14h+arg_0]; jumptable 006CA354 case 4
006CA434|mov     esi, [ecx+440h]
006CA43A|mov     cl, [ecx+440h]
006CA440|mov     ebx, esi
006CA442|mov     eax, esi
006CA444|shr     ebx, 10h
006CA447|shr     eax, 8
006CA44A|mov     byte ptr [esp+14h+arg_14], al
006CA44E|mov     byte ptr [esp+14h+arg_C], cl
006CA452|movsx   edi, di
006CA455|mov     al, [ebp+0]
006CA458|inc     ebp
006CA459|test    al, al
006CA45B|jbe     short loc_6CA490
006CA45D|movzx   esi, al
006CA460|mov     cl, [ebp+0]
006CA463|movzx   eax, cl
006CA466|shr     eax, 4
006CA469|add     edx, eax
006CA46B|and     cl, 0Fh
006CA46E|lea     edx, [edx+eax*2]
006CA471|jz      short loc_6CA48C
006CA473|movzx   eax, cl
006CA476|mov     cl, byte ptr [esp+14h+arg_C]
006CA47A|mov     [edx], cl
006CA47C|mov     cl, byte ptr [esp+14h+arg_14]
006CA480|mov     [edx+1], cl
006CA483|mov     [edx+2], bl
006CA486|add     edx, 3
006CA489|dec     eax
006CA48A|jnz     short loc_6CA476
006CA48C|inc     ebp
006CA48D|dec     esi
006CA48E|jnz     short loc_6CA460
006CA490|mov     edx, [esp+14h+arg_4]
006CA494|mov     eax, [esp+14h+arg_10]
006CA498|add     edx, edi
006CA49A|dec     eax
006CA49B|test    ax, ax
006CA49E|mov     [esp+14h+arg_4], edx
006CA4A2|mov     [esp+14h+arg_10], eax
006CA4A6|jnz     short loc_6CA455
006CA4A8|pop     edi
006CA4A9|pop     esi
006CA4AA|pop     ebp
006CA4AB|pop     ebx
006CA4AC|pop     ecx
006CA4AD|retn    1Ch
006CA4B0|mov     eax, [esp+14h+arg_0]; jumptable 006CA354 case 5
006CA4B4|mov     eax, [eax+440h]
006CA4BA|movsx   ecx, di
006CA4BD|mov     [esp+14h+var_4], ecx
006CA4C1|mov     cl, [ebp+0]
006CA4C4|inc     ebp
006CA4C5|test    cl, cl
006CA4C7|jbe     short loc_6CA4FC
006CA4C9|movzx   ecx, cl
006CA4CC|mov     [esp+14h+arg_C], ecx
006CA4D0|mov     cl, [ebp+0]
006CA4D3|xor     ebx, ebx
006CA4D5|mov     bl, cl
006CA4D7|shr     ebx, 2
006CA4DA|and     ebx, 3Ch
006CA4DD|add     edx, ebx
006CA4DF|and     cl, 0Fh
006CA4E2|jz      short loc_6CA4F0
006CA4E4|movzx   esi, cl
006CA4E7|mov     edi, edx
006CA4E9|mov     ecx, esi
006CA4EB|rep stosd
006CA4ED|lea     edx, [edx+esi*4]
006CA4F0|mov     ecx, [esp+14h+arg_C]
006CA4F4|inc     ebp
006CA4F5|dec     ecx
006CA4F6|mov     [esp+14h+arg_C], ecx
006CA4FA|jnz     short loc_6CA4D0
006CA4FC|mov     edx, [esp+14h+arg_4]
006CA500|mov     ebx, [esp+14h+var_4]
006CA504|mov     ecx, [esp+14h+arg_10]
006CA508|add     edx, ebx
006CA50A|dec     ecx
006CA50B|test    cx, cx
006CA50E|mov     [esp+14h+arg_4], edx
006CA512|mov     [esp+14h+arg_10], ecx
006CA516|jnz     short loc_6CA4C1
006CA518|pop     edi
006CA519|pop     esi
006CA51A|pop     ebp
006CA51B|pop     ebx
006CA51C|pop     ecx
006CA51D|retn    1Ch
006CA520|mov     ecx, [esp+14h+arg_8]
006CA524|cmp     cx, [ebx+4]
006CA528|jg      def_6CA354; jumptable 006CA354 default case, case 2
006CA52E|movsx   esi, word ptr [esp+14h+arg_C]
006CA533|movsx   ecx, cx
006CA536|movsx   eax, ax
006CA539|add     ecx, esi
006CA53B|cmp     ecx, eax
006CA53D|jl      def_6CA354; jumptable 006CA354 default case, case 2
006CA543|movsx   eax, [esp+14h+arg_14]
006CA548|dec     eax; switch 6 cases
006CA549|cmp     eax, 5
006CA54C|ja      def_6CA354; jumptable 006CA354 default case, case 2
006CA552|jmp     ds:jpt_6CA552[eax*4]; switch jump
006CA559|movsx   ecx, di; jumptable 006CA552 case 1
006CA55C|mov     [esp+14h+var_4], ecx
006CA560|mov     al, [ebp+0]
006CA563|mov     esi, [esp+14h+arg_8]
006CA567|inc     ebp
006CA568|test    al, al
006CA56A|jbe     short loc_6CA5B6
006CA56C|movzx   eax, al
006CA56F|mov     [esp+14h+arg_C], eax
006CA573|mov     cl, [ebp+0]
006CA576|mov     al, cl
006CA578|shr     al, 4
006CA57B|movzx   edi, al
006CA57E|movzx   ax, al
006CA582|add     edx, edi
006CA584|add     esi, eax
006CA586|and     cl, 0Fh
006CA589|jz      short loc_6CA5AA
006CA58B|mov     edi, [esp+14h+arg_0]
006CA58F|movzx   eax, cl
006CA592|cmp     si, [ebx]
006CA595|jl      short loc_6CA5A5
006CA597|cmp     si, [ebx+4]
006CA59B|jg      short loc_6CA5A5
006CA59D|mov     cl, [edi+440h]
006CA5A3|mov     [edx], cl
006CA5A5|inc     edx
006CA5A6|inc     esi
006CA5A7|dec     eax
006CA5A8|jnz     short loc_6CA592
006CA5AA|mov     eax, [esp+14h+arg_C]
006CA5AE|inc     ebp
006CA5AF|dec     eax
006CA5B0|mov     [esp+14h+arg_C], eax
006CA5B4|jnz     short loc_6CA573
006CA5B6|mov     edx, [esp+14h+arg_4]
006CA5BA|mov     edi, [esp+14h+var_4]
006CA5BE|mov     eax, [esp+14h+arg_10]
006CA5C2|add     edx, edi
006CA5C4|dec     eax
006CA5C5|test    ax, ax
006CA5C8|mov     [esp+14h+arg_4], edx
006CA5CC|mov     [esp+14h+arg_10], eax
006CA5D0|jnz     short loc_6CA560
006CA5D2|pop     edi
006CA5D3|pop     esi
006CA5D4|pop     ebp
006CA5D5|pop     ebx
006CA5D6|pop     ecx
006CA5D7|retn    1Ch
006CA5DA|movsx   eax, di; jumptable 006CA552 cases 3,6
006CA5DD|mov     [esp+14h+var_4], eax
006CA5E1|mov     al, [ebp+0]
006CA5E4|mov     ecx, [esp+14h+arg_8]
006CA5E8|inc     ebp
006CA5E9|test    al, al
006CA5EB|jbe     short loc_6CA640
006CA5ED|mov     esi, [esp+14h+arg_18]
006CA5F1|movzx   eax, al
006CA5F4|mov     [esp+14h+arg_C], eax
006CA5F8|mov     bl, [ebp+0]
006CA5FB|mov     al, bl
006CA5FD|shr     al, 4
006CA600|movzx   edi, al
006CA603|movzx   ax, al
006CA607|lea     edx, [edx+edi*2]
006CA60A|add     ecx, eax
006CA60C|and     bl, 0Fh
006CA60F|jz      short loc_6CA634
006CA611|mov     edi, [esp+14h+arg_0]
006CA615|movzx   eax, bl
006CA618|cmp     cx, [esi]
006CA61B|jl      short loc_6CA62D
006CA61D|cmp     cx, [esi+4]
006CA621|jg      short loc_6CA62D
006CA623|mov     bx, [edi+440h]
006CA62A|mov     [edx], bx
006CA62D|add     edx, 2
006CA630|inc     ecx
006CA631|dec     eax
006CA632|jnz     short loc_6CA618
006CA634|mov     eax, [esp+14h+arg_C]
006CA638|inc     ebp
006CA639|dec     eax
006CA63A|mov     [esp+14h+arg_C], eax
006CA63E|jnz     short loc_6CA5F8
006CA640|mov     edx, [esp+14h+arg_4]
006CA644|mov     edi, [esp+14h+var_4]
006CA648|mov     eax, [esp+14h+arg_10]
006CA64C|add     edx, edi
006CA64E|dec     eax
006CA64F|test    ax, ax
006CA652|mov     [esp+14h+arg_4], edx
006CA656|mov     [esp+14h+arg_10], eax
006CA65A|jnz     short loc_6CA5E1
006CA65C|pop     edi
006CA65D|pop     esi
006CA65E|pop     ebp
006CA65F|pop     ebx
006CA660|pop     ecx
006CA661|retn    1Ch
006CA664|mov     esi, [esp+14h+arg_0]; jumptable 006CA552 case 4
006CA668|mov     eax, [esi+440h]
006CA66E|mov     cl, [esi+440h]
006CA674|mov     ebx, eax
006CA676|shr     ebx, 10h
006CA679|shr     eax, 8
006CA67C|mov     byte ptr [esp+14h+arg_14], al
006CA680|movsx   eax, di
006CA683|mov     byte ptr [esp+14h+arg_C], cl
006CA687|mov     [esp+14h+var_4], eax
006CA68B|jmp     short loc_6CA690
006CA68D|align 10h
006CA690|mov     al, [ebp+0]
006CA693|mov     edi, [esp+14h+arg_8]
006CA697|inc     ebp
006CA698|test    al, al
006CA69A|jbe     short loc_6CA6F7
006CA69C|movzx   ecx, al
006CA69F|mov     [esp+14h+arg_0], ecx
006CA6A3|mov     cl, [ebp+0]
006CA6A6|mov     al, cl
006CA6A8|shr     al, 4
006CA6AB|movzx   esi, al
006CA6AE|movzx   ax, al
006CA6B2|add     edx, esi
006CA6B4|lea     edx, [edx+esi*2]
006CA6B7|add     edi, eax
006CA6B9|and     cl, 0Fh
006CA6BC|jz      short loc_6CA6EB
006CA6BE|movzx   eax, cl
006CA6C1|mov     ecx, [esp+14h+arg_18]
006CA6C5|cmp     di, [ecx]
006CA6C8|jl      short loc_6CA6E4
006CA6CA|cmp     di, [ecx+4]
006CA6CE|jg      short loc_6CA6E4
006CA6D0|mov     cl, byte ptr [esp+14h+arg_C]
006CA6D4|mov     [edx], cl
006CA6D6|mov     cl, byte ptr [esp+14h+arg_14]
006CA6DA|mov     [edx+1], cl
006CA6DD|mov     ecx, [esp+14h+arg_18]
006CA6E1|mov     [edx+2], bl
006CA6E4|add     edx, 3
006CA6E7|inc     edi
006CA6E8|dec     eax
006CA6E9|jnz     short loc_6CA6C5
006CA6EB|mov     eax, [esp+14h+arg_0]
006CA6EF|inc     ebp
006CA6F0|dec     eax
006CA6F1|mov     [esp+14h+arg_0], eax
006CA6F5|jnz     short loc_6CA6A3
006CA6F7|mov     edx, [esp+14h+arg_4]
006CA6FB|mov     edi, [esp+14h+var_4]
006CA6FF|mov     eax, [esp+14h+arg_10]
006CA703|add     edx, edi
006CA705|dec     eax
006CA706|test    ax, ax
006CA709|mov     [esp+14h+arg_4], edx
006CA70D|mov     [esp+14h+arg_10], eax
006CA711|jnz     loc_6CA690
006CA717|pop     edi
006CA718|pop     esi
006CA719|pop     ebp
006CA71A|pop     ebx
006CA71B|pop     ecx
006CA71C|retn    1Ch
006CA71F|movsx   eax, di; jumptable 006CA552 case 5
006CA722|mov     [esp+14h+var_4], eax
006CA726|mov     al, [ebp+0]
006CA729|mov     ecx, [esp+14h+arg_8]
006CA72D|inc     ebp
006CA72E|test    al, al
006CA730|jbe     short loc_6CA786
006CA732|mov     esi, [esp+14h+arg_18]
006CA736|movzx   eax, al
006CA739|mov     [esp+14h+arg_C], eax
006CA73D|lea     ecx, [ecx+0]
006CA740|mov     bl, [ebp+0]
006CA743|mov     al, bl
006CA745|shr     al, 4
006CA748|movzx   edi, al
006CA74B|movzx   ax, al
006CA74F|lea     edx, [edx+edi*4]
006CA752|add     ecx, eax
006CA754|and     bl, 0Fh
006CA757|jz      short loc_6CA77A
006CA759|mov     edi, [esp+14h+arg_0]
006CA75D|movzx   eax, bl
006CA760|cmp     cx, [esi]
006CA763|jl      short loc_6CA773
006CA765|cmp     cx, [esi+4]
006CA769|jg      short loc_6CA773
006CA76B|mov     ebx, [edi+440h]
006CA771|mov     [edx], ebx
006CA773|add     edx, 4
006CA776|inc     ecx
006CA777|dec     eax
006CA778|jnz     short loc_6CA760
006CA77A|mov     eax, [esp+14h+arg_C]
006CA77E|inc     ebp
006CA77F|dec     eax
006CA780|mov     [esp+14h+arg_C], eax
006CA784|jnz     short loc_6CA740
006CA786|mov     edx, [esp+14h+arg_4]
006CA78A|mov     edi, [esp+14h+var_4]
006CA78E|mov     eax, [esp+14h+arg_10]
006CA792|add     edx, edi
006CA794|dec     eax
006CA795|test    ax, ax
006CA798|mov     [esp+14h+arg_4], edx
006CA79C|mov     [esp+14h+arg_10], eax
006CA7A0|jnz     short loc_6CA726
006CA7A2|pop     edi; jumptable 006CA354 default case, case 2
006CA7A3|pop     esi
006CA7A4|pop     ebp
006CA7A5|pop     ebx
006CA7A6|pop     ecx
006CA7A7|retn    1Ch
