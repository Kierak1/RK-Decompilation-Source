006BBB00|sub     esp, 0Ch
006BBB03|push    ebx
006BBB04|push    ebp
006BBB05|mov     ebp, [esp+14h+arg_0]
006BBB09|push    esi
006BBB0A|mov     esi, eax
006BBB0C|mov     al, [ebp+28h]
006BBB0F|test    al, al
006BBB11|push    edi
006BBB12|jz      loc_6BBD72
006BBB18|mov     edi, [esp+1Ch+arg_4]
006BBB1C|mov     eax, [ebp+8]
006BBB1F|movzx   edx, di
006BBB22|mov     ebx, edx
006BBB24|imul    ebx, 1Bh
006BBB27|mov     ecx, [ebx+eax+7]
006BBB2B|add     ebx, eax
006BBB2D|add     ecx, 0FFFFFFFEh; switch 8 cases
006BBB30|cmp     ecx, 7
006BBB33|mov     [esp+1Ch+var_4], edx
006BBB37|mov     [esp+1Ch+var_C], ebx
006BBB3B|ja      def_6BBB41; jumptable 006BBB41 default case, case 4
006BBB41|jmp     ds:jpt_6BBB41[ecx*4]; switch jump
006BBB48|lea     edi, [ebp+18h]; jumptable 006BBB41 case 9
006BBB4B|jmp     short loc_6BBB50
006BBB4D|align 10h
006BBB50|mov     cl, [esi]
006BBB52|mov     dl, [edi]
006BBB54|mov     al, cl
006BBB56|cmp     cl, dl
006BBB58|jnz     short loc_6BBB78
006BBB5A|test    al, al
006BBB5C|jz      short loc_6BBB74
006BBB5E|mov     dl, [esi+1]
006BBB61|mov     cl, [edi+1]
006BBB64|mov     al, dl
006BBB66|cmp     dl, cl
006BBB68|jnz     short loc_6BBB78
006BBB6A|add     esi, 2
006BBB6D|add     edi, 2
006BBB70|test    al, al
006BBB72|jnz     short loc_6BBB50
006BBB74|xor     eax, eax
006BBB76|jmp     short loc_6BBB7D
006BBB78|sbb     eax, eax
006BBB7A|sbb     eax, 0FFFFFFFFh
006BBB7D|xor     edi, edi
006BBB7F|cmp     eax, edi
006BBB81|jz      short loc_6BBB9E
006BBB83|mov     ecx, [ebx+17h]
006BBB86|mov     [ebx+17h], edi
006BBB89|mov     byte ptr [ebx+4], 0
006BBB8D|mov     dword ptr [ebx+7], 0FFFFFFFFh
006BBB94|mov     eax, [ecx]
006BBB96|call    dword ptr [eax+3Ch]
006BBB99|jmp     def_6BBB41; jumptable 006BBB41 default case, case 4
006BBB9E|mov     ecx, [ebx]
006BBBA0|mov     byte ptr [ebx+4], 1
006BBBA4|mov     byte ptr [ecx], 0
006BBBA7|mov     ecx, [ebp+3Ch]
006BBBAA|mov     edx, [ecx]
006BBBAC|push    8
006BBBAE|call    dword ptr [edx+4]
006BBBB1|mov     ecx, [ebp+3Ch]
006BBBB4|mov     esi, eax
006BBBB6|mov     eax, [ecx]
006BBBB8|push    esi
006BBBB9|call    dword ptr [eax+10h]
006BBBBC|mov     cx, word ptr [esp+1Ch+arg_4]
006BBBC1|push    esi
006BBBC2|push    edi
006BBBC3|lea     esi, [esp+24h+var_8]
006BBBC7|push    esi
006BBBC8|mov     dword ptr [eax], 9
006BBBCE|mov     [eax+4], cx
006BBBD2|mov     [eax+6], di
006BBBD6|mov     ecx, [ebx+17h]
006BBBD9|mov     edx, [ecx]
006BBBDB|push    8
006BBBDD|push    eax
006BBBDE|call    dword ptr [edx+18h]
006BBBE1|jmp     def_6BBB41; jumptable 006BBB41 default case, case 4
006BBBE6|mov     eax, [ebp+14h]; jumptable 006BBB41 case 2
006BBBE9|test    eax, eax
006BBBEB|jz      short loc_6BBBFB
006BBBED|push    esi
006BBBEE|push    edx
006BBBEF|push    5
006BBBF1|push    ebp
006BBBF2|call    eax
006BBBF4|mov     edi, [esp+2Ch+arg_4]
006BBBF8|add     esp, 10h
006BBBFB|mov     ax, [ebx+15h]
006BBBFF|push    edi
006BBC00|push    esi
006BBC01|push    ebp
006BBC02|call    sub_6BB430
006BBC07|jmp     def_6BBB41; jumptable 006BBB41 default case, case 4
006BBC0C|mov     eax, [ebp+14h]; jumptable 006BBB41 case 3
006BBC0F|test    eax, eax
006BBC11|jz      short loc_6BBC21
006BBC13|movzx   ecx, word ptr [ebx+13h]
006BBC17|push    ecx
006BBC18|push    edx
006BBC19|push    4
006BBC1B|push    ebp
006BBC1C|call    eax
006BBC1E|add     esp, 10h
006BBC21|mov     bx, [ebx+13h]
006BBC25|mov     eax, ebp
006BBC27|call    sub_6BB600
006BBC2C|mov     ebx, [esp+1Ch+var_C]
006BBC30|jmp     def_6BBB41; jumptable 006BBB41 default case, case 4
006BBC35|movzx   edi, word ptr [ebx+13h]; jumptable 006BBB41 case 5
006BBC39|movzx   ecx, word ptr [ebx+15h]
006BBC3D|imul    edi, 1Bh
006BBC40|mov     edi, [edi+eax]
006BBC43|mov     eax, ecx
006BBC45|shr     ecx, 2
006BBC48|rep movsd
006BBC4A|mov     ecx, eax
006BBC4C|and     ecx, 3
006BBC4F|rep movsb
006BBC51|mov     al, [ebx+5]
006BBC54|test    al, al
006BBC56|jnz     short loc_6BBC87
006BBC58|xor     esi, esi
006BBC5A|mov     byte ptr [ebx+5], 1
006BBC5E|mov     [ebx+0Bh], esi
006BBC61|mov     [ebx+0Fh], esi
006BBC64|mov     eax, [ebp+10h]
006BBC67|inc     word ptr [eax+42h]
006BBC6B|mov     eax, [esp+1Ch+arg_4]
006BBC6F|mov     ecx, ebp
006BBC71|call    sub_6BB260
006BBC76|mov     eax, [ebp+14h]
006BBC79|cmp     eax, esi
006BBC7B|jz      short loc_6BBC9C
006BBC7D|mov     ecx, [esp+1Ch+var_4]
006BBC81|push    ecx
006BBC82|push    ecx
006BBC83|push    1
006BBC85|jmp     short loc_6BBC96
006BBC87|mov     eax, [ebp+14h]
006BBC8A|test    eax, eax
006BBC8C|jz      short loc_6BBC9C
006BBC8E|movzx   ecx, word ptr [ebx+13h]
006BBC92|push    ecx
006BBC93|push    edx
006BBC94|push    8
006BBC96|push    ebp
006BBC97|call    eax
006BBC99|add     esp, 10h
006BBC9C|mov     ecx, [ebx+17h]
006BBC9F|mov     edx, [ecx]
006BBCA1|lea     eax, [esp+1Ch+arg_0]
006BBCA5|push    eax
006BBCA6|call    dword ptr [edx+24h]
006BBCA9|mov     eax, [ebx]
006BBCAB|mov     ecx, [esp+1Ch+arg_0]
006BBCAF|mov     edx, [ecx]
006BBCB1|add     eax, 48h ; 'H'
006BBCB4|push    eax
006BBCB5|call    dword ptr [edx+18h]
006BBCB8|mov     ecx, [esp+1Ch+arg_0]
006BBCBC|test    ecx, ecx
006BBCBE|jz      short loc_6BBCCE
006BBCC0|mov     edx, [ecx]
006BBCC2|push    1
006BBCC4|call    dword ptr [edx]
006BBCC6|mov     [esp+1Ch+arg_0], 0
006BBCCE|mov     ax, [ebx+13h]
006BBCD2|push    0
006BBCD4|mov     edi, 0FFFFh
006BBCD9|mov     ecx, ebp
006BBCDB|call    sub_6BB940
006BBCE0|jmp     short def_6BBB41; jumptable 006BBB41 default case, case 4
006BBCE2|push    0; jumptable 006BBB41 case 6
006BBCE4|mov     eax, 0FFFFh
006BBCE9|mov     ecx, ebp
006BBCEB|call    sub_6BB940
006BBCF0|jmp     short def_6BBB41; jumptable 006BBB41 default case, case 4
006BBCF2|push    edi; jumptable 006BBB41 case 7
006BBCF3|mov     ebx, ebp
006BBCF5|call    sub_6BBA10
006BBCFA|mov     ebx, [esp+1Ch+var_C]
006BBCFE|jmp     short def_6BBB41; jumptable 006BBB41 default case, case 4
006BBD00|movzx   ecx, word ptr [ebx+15h]; jumptable 006BBB41 case 8
006BBD04|mov     edi, [ebp+10h]
006BBD07|mov     eax, ecx
006BBD09|shr     ecx, 2
006BBD0C|rep movsd
006BBD0E|mov     ecx, eax
006BBD10|and     ecx, 3
006BBD13|rep movsb
006BBD15|mov     eax, [ebp+14h]
006BBD18|test    eax, eax
006BBD1A|jz      short def_6BBB41; jumptable 006BBB41 default case, case 4
006BBD1C|push    0
006BBD1E|push    edx
006BBD1F|push    0Bh
006BBD21|push    ebp
006BBD22|call    eax
006BBD24|add     esp, 10h
006BBD27|mov     eax, [ebx+17h]; jumptable 006BBB41 default case, case 4
006BBD2A|test    eax, eax
006BBD2C|mov     dword ptr [ebx+7], 0FFFFFFFFh
006BBD33|jz      loc_6BC02F
006BBD39|mov     ecx, [ebp+3Ch]
006BBD3C|mov     edx, [ecx]
006BBD3E|push    8
006BBD40|call    dword ptr [edx+4]
006BBD43|mov     ebp, [ebp+3Ch]
006BBD46|mov     esi, eax
006BBD48|mov     eax, [ebp+0]
006BBD4B|push    esi
006BBD4C|mov     ecx, ebp
006BBD4E|call    dword ptr [eax+10h]
006BBD51|mov     ebx, [ebx+17h]
006BBD54|mov     edx, [ebx]
006BBD56|push    esi
006BBD57|push    0
006BBD59|lea     ecx, [esp+24h+var_8]
006BBD5D|push    ecx
006BBD5E|push    8
006BBD60|mov     ecx, ebx
006BBD62|push    eax
006BBD63|call    dword ptr [edx+1Ch]
006BBD66|pop     edi
006BBD67|pop     esi
006BBD68|pop     ebp
006BBD69|xor     eax, eax
006BBD6B|pop     ebx
006BBD6C|add     esp, 0Ch
006BBD6F|retn    8
006BBD72|movzx   ecx, word ptr [ebp+44h]
006BBD76|mov     ebx, [ebp+8]
006BBD79|mov     edx, [ebp+40h]
006BBD7C|mov     eax, ecx
006BBD7E|imul    eax, 1Bh
006BBD81|add     eax, ebx
006BBD83|dec     edx; switch 10 cases
006BBD84|cmp     edx, 9
006BBD87|ja      def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBD8D|jmp     ds:jpt_6BBD8D[edx*4]; switch jump
006BBD94|mov     eax, [ebp+14h]; jumptable 006BBD8D case 1
006BBD97|test    eax, eax
006BBD99|jz      def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBD9F|push    0
006BBDA1|push    0
006BBDA3|push    0Ch
006BBDA5|jmp     loc_6BBFF7
006BBDAA|mov     eax, [ebp+14h]; jumptable 006BBD8D case 2
006BBDAD|test    eax, eax
006BBDAF|jz      def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBDB5|push    esi
006BBDB6|push    ecx
006BBDB7|push    5
006BBDB9|jmp     loc_6BBFF7
006BBDBE|mov     eax, [ebp+14h]; jumptable 006BBD8D case 3
006BBDC1|test    eax, eax
006BBDC3|jz      loc_6BC02F
006BBDC9|push    ecx
006BBDCA|push    0FFFFFFFFh
006BBDCC|push    4
006BBDCE|push    ebp
006BBDCF|call    eax
006BBDD1|add     esp, 10h
006BBDD4|pop     edi
006BBDD5|pop     esi
006BBDD6|pop     ebp
006BBDD7|xor     eax, eax
006BBDD9|pop     ebx
006BBDDA|add     esp, 0Ch
006BBDDD|retn    8
006BBDE0|mov     cl, [eax+4]; jumptable 006BBD8D case 4
006BBDE3|test    cl, cl
006BBDE5|jz      short loc_6BBE24
006BBDE7|mov     bl, [eax+5]
006BBDEA|xor     edx, edx
006BBDEC|test    bl, bl
006BBDEE|setnz   dl
006BBDF1|mov     dword ptr [eax+17h], 0
006BBDF8|mov     ecx, [ebp+10h]
006BBDFB|mov     esi, ebp
006BBDFD|sub     [ecx+42h], dx
006BBE01|mov     byte ptr [eax+4], 0
006BBE05|mov     byte ptr [eax+5], 0
006BBE09|call    sub_6BC090
006BBE0E|mov     eax, [ebp+14h]
006BBE11|test    eax, eax
006BBE13|jz      short loc_6BBE24
006BBE15|movzx   ecx, word ptr [ebp+44h]
006BBE19|push    ecx
006BBE1A|push    0FFFFFFFFh
006BBE1C|push    0Ah
006BBE1E|push    ebp
006BBE1F|call    eax
006BBE21|add     esp, 10h
006BBE24|mov     al, [ebp+2Bh]
006BBE27|test    al, al
006BBE29|jz      def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBE2F|mov     edx, [ebp+10h]
006BBE32|movzx   eax, word ptr [edx+40h]
006BBE36|jmp     loc_6BBFA6
006BBE3B|mov     cl, [eax+5]; jumptable 006BBD8D case 10
006BBE3E|test    cl, cl
006BBE40|jnz     short loc_6BBE49
006BBE42|mov     dl, [eax+4]
006BBE45|test    dl, dl
006BBE47|jnz     short loc_6BBE83
006BBE49|xor     edx, edx
006BBE4B|test    cl, cl
006BBE4D|setnz   dl
006BBE50|mov     dword ptr [eax+17h], 0
006BBE57|mov     esi, [ebp+10h]
006BBE5A|sub     [esi+42h], dx
006BBE5E|mov     esi, ebp
006BBE60|mov     byte ptr [eax+4], 1
006BBE64|mov     byte ptr [eax+5], 0
006BBE68|call    sub_6BC090
006BBE6D|mov     eax, [ebp+14h]
006BBE70|test    eax, eax
006BBE72|jz      short loc_6BBE83
006BBE74|movzx   ecx, word ptr [ebp+44h]
006BBE78|push    ecx
006BBE79|push    0FFFFFFFFh
006BBE7B|push    0Dh
006BBE7D|push    ebp
006BBE7E|call    eax
006BBE80|add     esp, 10h
006BBE83|mov     al, [ebp+2Bh]
006BBE86|test    al, al
006BBE88|jz      def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBE8E|mov     edx, [ebp+10h]
006BBE91|movzx   eax, word ptr [edx+40h]
006BBE95|jmp     loc_6BBFA6
006BBE9A|mov     cl, [eax+4]; jumptable 006BBD8D case 5
006BBE9D|test    cl, cl
006BBE9F|mov     edi, [eax]
006BBEA1|jnz     short loc_6BBEFD
006BBEA3|mov     byte ptr [eax+4], 1
006BBEA7|movzx   ecx, word ptr [ebp+46h]
006BBEAB|mov     edx, ecx
006BBEAD|shr     ecx, 2
006BBEB0|rep movsd
006BBEB2|mov     ecx, edx
006BBEB4|and     ecx, 3
006BBEB7|rep movsb
006BBEB9|mov     cl, [eax+5]
006BBEBC|test    cl, cl
006BBEBE|jnz     loc_6BBF98
006BBEC4|xor     esi, esi
006BBEC6|mov     byte ptr [eax+5], 1
006BBECA|mov     [eax+0Bh], esi
006BBECD|mov     [eax+0Fh], esi
006BBED0|mov     eax, [ebp+10h]
006BBED3|inc     word ptr [eax+42h]
006BBED7|mov     ax, [ebp+44h]
006BBEDB|mov     ecx, ebp
006BBEDD|call    sub_6BB260
006BBEE2|mov     eax, [ebp+14h]
006BBEE5|cmp     eax, esi
006BBEE7|jz      loc_6BBF98
006BBEED|movzx   ecx, word ptr [ebp+44h]
006BBEF1|push    ecx
006BBEF2|push    ecx
006BBEF3|push    1
006BBEF5|push    ebp
006BBEF6|call    eax
006BBEF8|jmp     loc_6BBF95
006BBEFD|movzx   ecx, word ptr [ebp+46h]
006BBF01|mov     edx, ecx
006BBF03|shr     ecx, 2
006BBF06|rep movsd
006BBF08|mov     ecx, edx
006BBF0A|and     ecx, 3
006BBF0D|rep movsb
006BBF0F|mov     cl, [eax+5]
006BBF12|test    cl, cl
006BBF14|jz      short loc_6BBF2B
006BBF16|mov     eax, [ebp+14h]
006BBF19|test    eax, eax
006BBF1B|jz      short loc_6BBF98
006BBF1D|movzx   ecx, word ptr [ebp+44h]
006BBF21|push    ecx
006BBF22|push    0FFFFFFFFh
006BBF24|push    8
006BBF26|push    ebp
006BBF27|call    eax
006BBF29|jmp     short loc_6BBF95
006BBF2B|xor     esi, esi
006BBF2D|mov     byte ptr [eax+5], 1
006BBF31|mov     [eax+0Bh], esi
006BBF34|mov     [eax+0Fh], esi
006BBF37|mov     edx, [ebp+10h]
006BBF3A|mov     [edx+42h], si
006BBF3E|mov     ecx, [ebp+10h]
006BBF41|xor     eax, eax
006BBF43|cmp     [ecx+40h], si
006BBF47|jbe     short loc_6BBF78
006BBF49|lea     esp, [esp+0]
006BBF50|mov     ecx, [ebp+8]
006BBF53|movzx   edx, ax
006BBF56|imul    edx, 1Bh
006BBF59|mov     bl, [edx+ecx+5]
006BBF5D|test    bl, bl
006BBF5F|jnz     short loc_6BBF67
006BBF61|cmp     ax, [ebp+2Eh]
006BBF65|jnz     short loc_6BBF6E
006BBF67|mov     ecx, [ebp+10h]
006BBF6A|inc     word ptr [ecx+42h]
006BBF6E|mov     edx, [ebp+10h]
006BBF71|inc     eax
006BBF72|cmp     ax, [edx+40h]
006BBF76|jb      short loc_6BBF50
006BBF78|mov     ax, [ebp+44h]
006BBF7C|mov     ecx, ebp
006BBF7E|call    sub_6BB260
006BBF83|mov     ecx, [ebp+14h]
006BBF86|cmp     ecx, esi
006BBF88|jz      short loc_6BBF98
006BBF8A|movzx   eax, word ptr [ebp+44h]
006BBF8E|push    eax
006BBF8F|push    eax
006BBF90|push    1
006BBF92|push    ebp
006BBF93|call    ecx
006BBF95|add     esp, 10h
006BBF98|mov     al, [ebp+2Bh]
006BBF9B|test    al, al
006BBF9D|jz      short def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBF9F|mov     eax, [ebp+10h]
006BBFA2|movzx   eax, word ptr [eax+40h]
006BBFA6|movzx   ecx, word ptr [ebp+2Eh]
006BBFAA|lea     edx, [eax-1]
006BBFAD|sub     ecx, edx
006BBFAF|neg     ecx
006BBFB1|sbb     ecx, ecx
006BBFB3|inc     ecx
006BBFB4|sub     eax, ecx
006BBFB6|movzx   ecx, word ptr [ebp+44h]
006BBFBA|dec     eax
006BBFBB|cmp     ecx, eax
006BBFBD|jnz     short def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBFBF|mov     eax, [ebp+14h]
006BBFC2|test    eax, eax
006BBFC4|mov     byte ptr [ebp+2Bh], 0
006BBFC8|jz      short def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBFCA|push    0
006BBFCC|push    0
006BBFCE|push    7
006BBFD0|jmp     short loc_6BBFF7
006BBFD2|movzx   ecx, word ptr [ebp+46h]; jumptable 006BBD8D case 8
006BBFD6|mov     edi, [ebp+10h]
006BBFD9|mov     edx, ecx
006BBFDB|shr     ecx, 2
006BBFDE|rep movsd
006BBFE0|mov     ecx, edx
006BBFE2|and     ecx, 3
006BBFE5|rep movsb
006BBFE7|mov     eax, [ebp+14h]
006BBFEA|test    eax, eax
006BBFEC|jz      short def_6BBD8D; jumptable 006BBD8D default case, cases 6,7,9
006BBFEE|movzx   ecx, word ptr [ebp+44h]
006BBFF2|push    ecx
006BBFF3|push    0FFFFFFFFh
006BBFF5|push    0Bh
006BBFF7|push    ebp
006BBFF8|call    eax
006BBFFA|add     esp, 10h
006BBFFD|mov     ecx, [ebp+3Ch]; jumptable 006BBD8D default case, cases 6,7,9
006BC000|mov     dword ptr [ebp+40h], 0FFFFFFFFh
006BC007|mov     edx, [ecx]
006BC009|push    8
006BC00B|call    dword ptr [edx+4]
006BC00E|mov     ecx, [ebp+3Ch]
006BC011|mov     esi, eax
006BC013|mov     eax, [ecx]
006BC015|push    esi
006BC016|call    dword ptr [eax+10h]
006BC019|mov     ebp, [ebp+34h]
006BC01C|mov     edx, [ebp+0]
006BC01F|push    esi
006BC020|push    0
006BC022|lea     ecx, [esp+24h+var_8]
006BC026|push    ecx
006BC027|push    8
006BC029|mov     ecx, ebp
006BC02B|push    eax
006BC02C|call    dword ptr [edx+1Ch]
006BC02F|pop     edi
006BC030|pop     esi
006BC031|pop     ebp
006BC032|xor     eax, eax
006BC034|pop     ebx
006BC035|add     esp, 0Ch
006BC038|retn    8
