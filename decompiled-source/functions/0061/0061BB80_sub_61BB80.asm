0061BB80|push    ecx
0061BB81|cmp     word ptr [esi+4004h], 1000h
0061BB8A|push    ebp
0061BB8B|mov     ebp, [esp+8+arg_C]
0061BB8F|jnz     short loc_61BB99
0061BB91|mov     eax, off_80A850; "\"Unknown error\""
0061BB96|pop     ebp
0061BB97|pop     ecx
0061BB98|retn
0061BB99|push    ebx
0061BB9A|mov     ebx, [esp+0Ch+arg_4]
0061BB9E|mov     cl, [ebx]
0061BBA0|xor     eax, eax
0061BBA2|test    cl, cl
0061BBA4|jz      short loc_61BBB6
0061BBA6|mov     cl, [eax+ebx+1]
0061BBAA|inc     eax
0061BBAB|test    cl, cl
0061BBAD|jnz     short loc_61BBA6
0061BBAF|cmp     eax, 80h
0061BBB4|jnb     short loc_61BBE3
0061BBB6|cmp     bp, 10h
0061BBBA|ja      short loc_61BBE3
0061BBBC|mov     ax, [esp+0Ch+arg_8]
0061BBC1|test    ax, ax
0061BBC4|jz      short loc_61BBEC
0061BBC6|mov     ecx, [esi+4010h]
0061BBCC|mov     edx, [ecx+4]
0061BBCF|movzx   eax, ax
0061BBD2|and     eax, 0FFFFFEFFh
0061BBD7|imul    eax, 0F8h
0061BBDD|cmp     byte ptr [eax+edx], 0
0061BBE1|jnz     short loc_61BBEC
0061BBE3|mov     eax, off_80A874; "BADPARAMS"
0061BBE8|pop     ebx
0061BBE9|pop     ebp
0061BBEA|pop     ecx
0061BBEB|retn
0061BBEC|mov     ecx, [esi+4010h]
0061BBF2|mov     eax, [ecx+24h]
0061BBF5|mov     [esp+0Ch+var_4], eax
0061BBF9|push    edi
0061BBFA|cdq
0061BBFB|mov     edi, 0Ah
0061BC00|idiv    edi
0061BC02|test    edx, edx
0061BC04|jnz     short loc_61BC29
0061BC06|mov     eax, [esp+10h+var_4]
0061BC0A|lea     ebx, [ecx+20h]
0061BC0D|mov     edi, 0AEh
0061BC12|call    sub_61B190
0061BC17|test    eax, eax
0061BC19|jz      short loc_61BC25
0061BC1B|mov     eax, off_80A85C; "ALLOCFAIL"
0061BC20|pop     edi
0061BC21|pop     ebx
0061BC22|pop     ebp
0061BC23|pop     ecx
0061BC24|retn
0061BC25|mov     ebx, [esp+10h+arg_4]
0061BC29|mov     eax, [esi+4010h]
0061BC2F|mov     ecx, [eax+24h]
0061BC32|mov     edx, [eax+20h]
0061BC35|mov     edi, ecx
0061BC37|imul    edi, 0AEh
0061BC3D|add     edi, edx
0061BC3F|inc     ecx
0061BC40|mov     [eax+24h], ecx
0061BC43|mov     eax, ebx
0061BC45|mov     edx, edi
0061BC47|call    sub_6B8320
0061BC4C|test    bp, bp
0061BC4F|mov     ax, [esp+10h+arg_8]
0061BC54|mov     [edi+0A2h], ax
0061BC5B|mov     [edi+80h], bp
0061BC62|mov     cx, [esi+4004h]
0061BC69|mov     [edi+0ACh], cx
0061BC70|mov     byte ptr [edi+0A6h], 0
0061BC77|mov     word ptr [edi+0A4h], 0
0061BC80|jbe     short loc_61BCA0
0061BC82|lea     eax, [esp+10h+arg_C]
0061BC86|lea     ecx, [edi+82h]
0061BC8C|movzx   edx, bp
0061BC8F|nop
0061BC90|mov     bx, [eax+4]
0061BC94|add     eax, 4
0061BC97|mov     [ecx], bx
0061BC9A|add     ecx, 2
0061BC9D|dec     edx
0061BC9E|jnz     short loc_61BC90
0061BCA0|mov     ebx, [esi+4010h]
0061BCA6|call    sub_611370
0061BCAB|mov     [edi+0A7h], eax
0061BCB1|mov     eax, [esi+400Ch]
0061BCB7|xor     edx, edx
0061BCB9|mov     dx, [esi+4004h]
0061BCC0|push    edi
0061BCC1|push    edx
0061BCC2|push    eax
0061BCC3|call    sub_61F6D0
0061BCC8|movzx   ecx, word ptr [esi+4004h]
0061BCCF|mov     edx, [esp+10h+arg_0]
0061BCD3|pop     edi
0061BCD4|mov     [esi+ecx*4], edx
0061BCD7|inc     word ptr [esi+4004h]
0061BCDE|pop     ebx
0061BCDF|xor     eax, eax
0061BCE1|pop     ebp
0061BCE2|pop     ecx
0061BCE3|retn
