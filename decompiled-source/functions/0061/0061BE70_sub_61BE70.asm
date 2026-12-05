0061BE70|push    ecx
0061BE71|cmp     word ptr [esi+4004h], 1000h
0061BE7A|push    ebp
0061BE7B|mov     ebp, [esp+8+arg_10]
0061BE7F|jnz     short loc_61BE89
0061BE81|mov     eax, off_80A850; "\"Unknown error\""
0061BE86|pop     ebp
0061BE87|pop     ecx
0061BE88|retn
0061BE89|push    ebx
0061BE8A|mov     ebx, [esp+0Ch+arg_4]
0061BE8E|mov     cl, [ebx]
0061BE90|xor     eax, eax
0061BE92|test    cl, cl
0061BE94|jz      short loc_61BEA6
0061BE96|mov     cl, [eax+ebx+1]
0061BE9A|inc     eax
0061BE9B|test    cl, cl
0061BE9D|jnz     short loc_61BE96
0061BE9F|cmp     eax, 80h
0061BEA4|jnb     short loc_61BED3
0061BEA6|cmp     bp, 10h
0061BEAA|ja      short loc_61BED3
0061BEAC|mov     ax, [esp+0Ch+arg_C]
0061BEB1|test    ax, ax
0061BEB4|jz      short loc_61BEDC
0061BEB6|mov     ecx, [esi+4010h]
0061BEBC|mov     edx, [ecx+4]
0061BEBF|movzx   eax, ax
0061BEC2|and     eax, 0FFFFFEFFh
0061BEC7|imul    eax, 0F8h
0061BECD|cmp     byte ptr [eax+edx], 0
0061BED1|jnz     short loc_61BEDC
0061BED3|mov     eax, off_80A874; "BADPARAMS"
0061BED8|pop     ebx
0061BED9|pop     ebp
0061BEDA|pop     ecx
0061BEDB|retn
0061BEDC|mov     ecx, [esi+4010h]
0061BEE2|mov     eax, [ecx+24h]
0061BEE5|mov     [esp+0Ch+var_4], eax
0061BEE9|push    edi
0061BEEA|cdq
0061BEEB|mov     edi, 0Ah
0061BEF0|idiv    edi
0061BEF2|test    edx, edx
0061BEF4|jnz     short loc_61BF19
0061BEF6|mov     eax, [esp+10h+var_4]
0061BEFA|lea     ebx, [ecx+20h]
0061BEFD|mov     edi, 0AEh
0061BF02|call    sub_61B190
0061BF07|test    eax, eax
0061BF09|jz      short loc_61BF15
0061BF0B|mov     eax, off_80A85C; "ALLOCFAIL"
0061BF10|pop     edi
0061BF11|pop     ebx
0061BF12|pop     ebp
0061BF13|pop     ecx
0061BF14|retn
0061BF15|mov     ebx, [esp+10h+arg_4]
0061BF19|mov     eax, [esi+4010h]
0061BF1F|mov     ecx, [eax+24h]
0061BF22|mov     edx, [eax+20h]
0061BF25|mov     edi, ecx
0061BF27|imul    edi, 0AEh
0061BF2D|add     edi, edx
0061BF2F|inc     ecx
0061BF30|mov     [eax+24h], ecx
0061BF33|mov     eax, ebx
0061BF35|mov     edx, edi
0061BF37|call    sub_6B8320
0061BF3C|mov     ax, [esp+10h+arg_C]
0061BF41|mov     edx, [esp+10h+arg_8]
0061BF45|mov     [edi+0A2h], ax
0061BF4C|mov     [edi+80h], bp
0061BF53|mov     cx, [esi+4004h]
0061BF5A|inc     edx
0061BF5B|test    bp, bp
0061BF5E|mov     [edi+0ACh], cx
0061BF65|mov     byte ptr [edi+0A6h], 1
0061BF6C|mov     [edi+0A4h], dx
0061BF73|jbe     short loc_61BF92
0061BF75|lea     eax, [esp+10h+arg_10]
0061BF79|lea     ecx, [edi+82h]
0061BF7F|movzx   edx, bp
0061BF82|mov     bx, [eax+4]
0061BF86|add     eax, 4
0061BF89|mov     [ecx], bx
0061BF8C|add     ecx, 2
0061BF8F|dec     edx
0061BF90|jnz     short loc_61BF82
0061BF92|mov     ebx, [esi+4010h]
0061BF98|call    sub_611370
0061BF9D|mov     [edi+0A7h], eax
0061BFA3|mov     ecx, [esi+400Ch]
0061BFA9|xor     eax, eax
0061BFAB|mov     ax, [esi+4004h]
0061BFB2|push    edi
0061BFB3|push    eax
0061BFB4|push    ecx
0061BFB5|call    sub_61F6D0
0061BFBA|movzx   edx, word ptr [esi+4004h]
0061BFC1|mov     eax, [esp+10h+arg_0]
0061BFC5|pop     edi
0061BFC6|mov     [esi+edx*4], eax
0061BFC9|inc     word ptr [esi+4004h]
0061BFD0|pop     ebx
0061BFD1|xor     eax, eax
0061BFD3|pop     ebp
0061BFD4|pop     ecx
0061BFD5|retn
