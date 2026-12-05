006DDC00|sub     esp, 0Ch
006DDC03|push    ebp
006DDC04|mov     ebp, [esp+10h+arg_0]
006DDC08|cmp     ebp, 210h
006DDC0E|push    esi
006DDC0F|mov     esi, ecx
006DDC11|jnz     short loc_6DDC3D
006DDC13|movzx   eax, word ptr [esp+14h+arg_4]
006DDC18|movzx   ecx, word ptr [esp+14h+arg_8]
006DDC1D|shl     eax, 10h
006DDC20|add     eax, ecx
006DDC22|jz      short loc_6DDC27
006DDC24|mov     byte ptr [eax], 1
006DDC27|mov     eax, esi
006DDC29|mov     byte ptr [esi+122h], 1
006DDC30|call    sub_6E0000
006DDC35|pop     esi
006DDC36|pop     ebp
006DDC37|add     esp, 0Ch
006DDC3A|retn    0Ch
006DDC3D|cmp     ebp, 211h
006DDC43|jnz     short loc_6DDC54
006DDC45|mov     byte ptr [esi+122h], 0
006DDC4C|pop     esi
006DDC4D|pop     ebp
006DDC4E|add     esp, 0Ch
006DDC51|retn    0Ch
006DDC54|cmp     ebp, 202h
006DDC5A|push    ebx
006DDC5B|mov     ebx, [esp+18h+arg_8]
006DDC5F|push    edi
006DDC60|mov     edi, [esp+1Ch+arg_4]
006DDC64|jnz     short loc_6DDCB2
006DDC66|cmp     di, 1Bh
006DDC6A|jnz     loc_6DDD21
006DDC70|mov     eax, [esi+38h]
006DDC73|mov     edx, [esi]
006DDC75|push    0
006DDC77|push    0
006DDC79|push    0
006DDC7B|push    2BABDE5h
006DDC80|push    eax
006DDC81|mov     ecx, esi
006DDC83|call    dword ptr [edx+6Ch]
006DDC86|mov     eax, [esi+28h]
006DDC89|mov     edi, 80000h
006DDC8E|test    edi, eax
006DDC90|jz      loc_6DDF64
006DDC96|mov     edx, [esi+8]
006DDC99|mov     ecx, [edx+38h]
006DDC9C|mov     eax, [ecx]
006DDC9E|push    10h
006DDCA0|call    dword ptr [eax+40h]
006DDCA3|test    al, al
006DDCA5|jz      loc_6DDF64
006DDCAB|mov     bl, 1
006DDCAD|jmp     loc_6DDF66
006DDCB2|cmp     ebp, 204h
006DDCB8|jnz     loc_6DDD75
006DDCBE|mov     al, [esi+120h]
006DDCC4|test    al, al
006DDCC6|jnz     short loc_6DDD21
006DDCC8|mov     eax, [esi+28h]
006DDCCB|test    eax, 100000h
006DDCD0|jz      short loc_6DDD21
006DDCD2|or      eax, 200000h
006DDCD7|mov     [esi+28h], eax
006DDCDA|mov     eax, esi
006DDCDC|call    sub_6DEE60
006DDCE1|mov     edx, [esi]
006DDCE3|push    1
006DDCE5|push    0
006DDCE7|mov     ecx, esi
006DDCE9|call    dword ptr [edx+30h]
006DDCEC|mov     ecx, [esi+108h]
006DDCF2|push    190h
006DDCF7|push    2BABDFEh
006DDCFC|push    esi
006DDCFD|xor     edx, edx
006DDCFF|call    sub_69F9F0
006DDD04|mov     ecx, [esi+38h]
006DDD07|mov     eax, [esi]
006DDD09|push    0
006DDD0B|push    0
006DDD0D|push    0
006DDD0F|push    2BABDE6h
006DDD14|push    ecx
006DDD15|mov     ecx, esi
006DDD17|mov     byte ptr [esi+120h], 1
006DDD1E|call    dword ptr [eax+6Ch]
006DDD21|cmp     di, 9
006DDD25|jnz     short loc_6DDD3C
006DDD27|mov     edx, [esi+8]
006DDD2A|mov     ecx, [edx+38h]
006DDD2D|mov     eax, [ecx]
006DDD2F|push    11h
006DDD31|call    dword ptr [eax+40h]
006DDD34|test    al, al
006DDD36|jnz     loc_6DE414
006DDD3C|cmp     ebp, 203h
006DDD42|jnz     loc_6DDC86
006DDD48|mov     eax, [esi+28h]
006DDD4B|mov     ecx, eax
006DDD4D|and     ecx, 580000h
006DDD53|cmp     ecx, 580000h
006DDD59|jnz     loc_6DDC86
006DDD5F|cmp     bx, 1Ah
006DDD63|jnz     loc_6DDE4E
006DDD69|mov     eax, esi
006DDD6B|call    sub_6DE5B0
006DDD70|jmp     loc_6DDC86
006DDD75|cmp     ebp, 205h
006DDD7B|jnz     short loc_6DDD21
006DDD7D|mov     eax, [esi+28h]
006DDD80|test    eax, 80000h
006DDD85|jz      loc_6DDE12
006DDD8B|test    eax, 100000h
006DDD90|jz      short loc_6DDE07
006DDD92|mov     eax, [esi+38h]
006DDD95|mov     edx, [esi]
006DDD97|xor     edi, edi
006DDD99|push    edi
006DDD9A|push    edi
006DDD9B|push    edi
006DDD9C|push    2BABDE2h
006DDDA1|push    eax
006DDDA2|mov     ecx, esi
006DDDA4|mov     [esi+0F0h], edi
006DDDAA|mov     [esi+0ECh], edi
006DDDB0|call    dword ptr [edx+6Ch]
006DDDB3|mov     eax, [esi+108h]
006DDDB9|mov     ebp, [esi+28h]
006DDDBC|inc     eax
006DDDBD|mov     [esi+108h], eax
006DDDC3|or      ebp, 200000h
006DDDC9|mov     eax, esi
006DDDCB|mov     [esi+0E8h], edi
006DDDD1|mov     [esi+28h], ebp
006DDDD4|call    sub_6DEE60
006DDDD9|movsx   edx, word ptr [esi+10h]
006DDDDD|movsx   ecx, word ptr [esi+100h]
006DDDE4|mov     eax, [esi]
006DDDE6|sub     ecx, edx
006DDDE8|mov     edx, [esi+0B8h]
006DDDEE|push    edi
006DDDEF|push    edi
006DDDF0|add     ecx, edx
006DDDF2|push    edi
006DDDF3|mov     [esi+0F4h], ecx
006DDDF9|mov     ecx, [esi+38h]
006DDDFC|push    2BABDE3h
006DDE01|push    ecx
006DDE02|mov     ecx, esi
006DDE04|call    dword ptr [eax+6Ch]
006DDE07|push    1
006DDE09|push    1
006DDE0B|xor     eax, eax
006DDE0D|call    sub_6DED30
006DDE12|mov     ebp, [esi+28h]
006DDE15|mov     edx, [esi]
006DDE17|push    1
006DDE19|and     ebp, 0FFDFFFFFh
006DDE1F|push    0
006DDE21|mov     ecx, esi
006DDE23|mov     [esi+28h], ebp
006DDE26|call    dword ptr [edx+30h]
006DDE29|mov     ecx, [esi+38h]
006DDE2C|mov     eax, [esi]
006DDE2E|push    0
006DDE30|push    0
006DDE32|push    0
006DDE34|push    2BABDE7h
006DDE39|push    ecx
006DDE3A|mov     ecx, esi
006DDE3C|call    dword ptr [eax+6Ch]
006DDE3F|call    sub_6E0080
006DDE44|pop     edi
006DDE45|pop     ebx
006DDE46|pop     esi
006DDE47|pop     ebp
006DDE48|add     esp, 0Ch
006DDE4B|retn    0Ch
006DDE4E|cmp     bx, 19h
006DDE52|jnz     short loc_6DDE60
006DDE54|mov     ebx, esi
006DDE56|call    sub_6DE760
006DDE5B|jmp     loc_6DDC86
006DDE60|cmp     bx, 9
006DDE64|jz      short loc_6DDE6C
006DDE66|cmp     bx, 20h ; ' '
006DDE6A|jb      short loc_6DDE73
006DDE6C|test    eax, 4000000h
006DDE71|jz      short loc_6DDE89
006DDE73|cmp     bx, 39h ; '9'
006DDE77|ja      short loc_6DDE7F
006DDE79|cmp     bx, 30h ; '0'
006DDE7D|jnb     short loc_6DDE89
006DDE7F|cmp     bx, 2Dh ; '-'
006DDE83|jnz     loc_6DDC86
006DDE89|cmp     bx, 9
006DDE8D|jnz     short loc_6DDEC0
006DDE8F|test    eax, 40000000h
006DDE94|jz      short loc_6DDEA7
006DDE96|mov     edx, [esi+8]
006DDE99|mov     ecx, [edx+38h]
006DDE9C|mov     eax, [ecx]
006DDE9E|push    11h
006DDEA0|call    dword ptr [eax+40h]
006DDEA3|test    al, al
006DDEA5|jz      short loc_6DDEC0
006DDEA7|push    9
006DDEA9|push    edi
006DDEAA|push    203h
006DDEAF|mov     ecx, esi
006DDEB1|call    sub_6D0330
006DDEB6|pop     edi
006DDEB7|pop     ebx
006DDEB8|pop     esi
006DDEB9|pop     ebp
006DDEBA|add     esp, 0Ch
006DDEBD|retn    0Ch
006DDEC0|mov     edi, [esi+114h]
006DDEC6|test    edi, edi
006DDEC8|mov     [esp+1Ch+arg_4], ebx
006DDECC|jz      short loc_6DDF0D
006DDECE|lea     eax, [edi+2]
006DDED1|mov     edx, ebx
006DDED3|call    sub_6B8590
006DDED8|neg     eax
006DDEDA|sbb     eax, eax
006DDEDC|xor     ecx, ecx
006DDEDE|neg     eax
006DDEE0|cmp     word ptr [edi], 2Dh ; '-'
006DDEE4|setz    cl
006DDEE7|cmp     ecx, eax
006DDEE9|jnz     short loc_6DDF0D
006DDEEB|mov     ecx, [esi+38h]
006DDEEE|mov     edx, [esi]
006DDEF0|push    0
006DDEF2|push    0
006DDEF4|movzx   eax, bx
006DDEF7|push    eax
006DDEF8|push    2BABDE9h
006DDEFD|push    ecx
006DDEFE|mov     ecx, esi
006DDF00|call    dword ptr [edx+6Ch]
006DDF03|pop     edi
006DDF04|pop     ebx
006DDF05|pop     esi
006DDF06|pop     ebp
006DDF07|add     esp, 0Ch
006DDF0A|retn    0Ch
006DDF0D|mov     eax, [esi+0F0h]
006DDF13|mov     edi, [esi+0ECh]
006DDF19|push    1; char
006DDF1B|push    1; int
006DDF1D|lea     edx, [esp+24h+arg_4]
006DDF21|push    edx; int
006DDF22|push    eax; int
006DDF23|push    edi; void *
006DDF24|push    esi; int
006DDF25|call    sub_6DCB20
006DDF2A|test    eax, eax
006DDF2C|jnz     loc_6DE414
006DDF32|mov     ecx, [esi+0A8h]
006DDF38|lea     eax, [edi+1]
006DDF3B|cmp     eax, ecx
006DDF3D|jb      short loc_6DDF41
006DDF3F|mov     eax, ecx
006DDF41|push    0
006DDF43|push    1
006DDF45|call    sub_6DED30
006DDF4A|mov     ecx, [esi+0E8h]
006DDF50|push    1
006DDF52|push    ecx
006DDF53|mov     eax, esi
006DDF55|call    sub_6DF300
006DDF5A|pop     edi
006DDF5B|pop     ebx
006DDF5C|pop     esi
006DDF5D|pop     ebp
006DDF5E|add     esp, 0Ch
006DDF61|retn    0Ch
006DDF64|xor     bl, bl
006DDF66|test    [esi+28h], edi
006DDF69|mov     byte ptr [esp+1Ch+var_8], bl
006DDF6D|jz      short loc_6DDF84
006DDF6F|mov     ecx, [esi+8]
006DDF72|mov     ecx, [ecx+38h]
006DDF75|mov     edx, [ecx]
006DDF77|push    11h
006DDF79|call    dword ptr [edx+40h]
006DDF7C|test    al, al
006DDF7E|jz      short loc_6DDF84
006DDF80|mov     dl, 1
006DDF82|jmp     short loc_6DDF86
006DDF84|xor     dl, dl
006DDF86|cmp     ebp, 201h
006DDF8C|mov     byte ptr [esp+1Ch+var_C], dl
006DDF90|jnz     loc_6DE3E5
006DDF96|mov     ebp, [esp+1Ch+arg_4]
006DDF9A|movzx   edi, bp
006DDF9D|cmp     edi, 2Eh; switch 47 cases
006DDFA0|ja      def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DDFA6|movzx   eax, ds:byte_6DE43C[edi]
006DDFAD|jmp     ds:jpt_6DDFAD[eax*4]; switch jump
006DDFB4|mov     eax, [esi+28h]; jumptable 006DDFAD cases 0,13
006DDFB7|test    eax, 800000h
006DDFBC|jz      short loc_6DE026
006DDFBE|and     eax, 580000h
006DDFC3|cmp     eax, 580000h
006DDFC8|jnz     short loc_6DE026
006DDFCA|mov     ecx, [esi+8]
006DDFCD|mov     ecx, [ecx+38h]
006DDFD0|mov     edx, [ecx]
006DDFD2|push    11h
006DDFD4|call    dword ptr [edx+40h]
006DDFD7|test    al, al
006DDFD9|jnz     short loc_6DE026
006DDFDB|mov     eax, [esi+0E8h]
006DDFE1|push    1; char
006DDFE3|push    1; int
006DDFE5|lea     ecx, [esp+24h+var_4]
006DDFE9|push    ecx; int
006DDFEA|push    eax; int
006DDFEB|push    eax; void *
006DDFEC|push    esi; int
006DDFED|mov     [esp+34h+var_4], 0Ah
006DDFF5|call    sub_6DCB20
006DDFFA|test    eax, eax
006DDFFC|jnz     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE002|push    eax
006DE003|mov     eax, [esi+0E8h]
006DE009|push    1
006DE00B|inc     eax
006DE00C|call    sub_6DED30
006DE011|mov     edx, [esi+0E8h]
006DE017|push    1
006DE019|push    edx
006DE01A|mov     eax, esi
006DE01C|call    sub_6DF300
006DE021|jmp     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE026|mov     ecx, [esi+38h]
006DE029|mov     eax, [esi]
006DE02B|push    0
006DE02D|push    0
006DE02F|push    0
006DE031|push    2BABDE4h
006DE036|push    ecx
006DE037|mov     ecx, esi
006DE039|call    dword ptr [eax+6Ch]
006DE03C|jmp     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE041|test    bl, bl; jumptable 006DDFAD case 46
006DE043|jnz     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE049|mov     edx, [esi+28h]
006DE04C|and     edx, 580000h
006DE052|cmp     edx, 580000h
006DE058|jnz     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE05E|mov     eax, [esi+0ECh]
006DE064|mov     ecx, [esi+0F0h]
006DE06A|cmp     eax, ecx
006DE06C|jnb     short loc_6DE084
006DE06E|push    1; char
006DE070|push    0; int
006DE072|push    0; int
006DE074|push    ecx; int
006DE075|push    eax; void *
006DE076|push    esi; int
006DE077|call    sub_6DCB20
006DE07C|mov     eax, [esi+0ECh]
006DE082|jmp     short loc_6DE0A9
006DE084|mov     eax, [esi+0E8h]
006DE08A|cmp     eax, [esi+0A8h]
006DE090|jnb     short loc_6DE0B2
006DE092|push    1; char
006DE094|push    0; int
006DE096|push    0; int
006DE098|lea     ecx, [eax+1]
006DE09B|push    ecx; int
006DE09C|push    eax; void *
006DE09D|push    esi; int
006DE09E|call    sub_6DCB20
006DE0A3|mov     eax, [esi+0E8h]
006DE0A9|push    0
006DE0AB|push    0
006DE0AD|call    sub_6DED30
006DE0B2|mov     edx, [esi+0E8h]
006DE0B8|push    1
006DE0BA|push    edx
006DE0BB|mov     eax, esi
006DE0BD|call    sub_6DF300
006DE0C2|jmp     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE0C7|mov     eax, [esi+28h]; jumptable 006DDFAD case 8
006DE0CA|and     eax, 580000h
006DE0CF|cmp     eax, 580000h
006DE0D4|jnz     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE0DA|mov     eax, [esi+0ECh]
006DE0E0|mov     ecx, [esi+0F0h]
006DE0E6|cmp     eax, ecx
006DE0E8|jnb     short loc_6DE10C
006DE0EA|push    1; char
006DE0EC|push    0; int
006DE0EE|push    0; int
006DE0F0|push    ecx; int
006DE0F1|push    eax; void *
006DE0F2|push    esi; int
006DE0F3|call    sub_6DCB20
006DE0F8|mov     eax, [esi+0ECh]
006DE0FE|push    0
006DE100|push    0
006DE102|call    sub_6DED30
006DE107|jmp     loc_6DE3D3
006DE10C|mov     eax, [esi+0E8h]
006DE112|test    eax, eax
006DE114|jz      loc_6DE3D3
006DE11A|push    1; char
006DE11C|push    0; int
006DE11E|push    0; int
006DE120|push    eax; int
006DE121|dec     eax
006DE122|push    eax; void *
006DE123|push    esi; int
006DE124|call    sub_6DCB20
006DE129|mov     eax, [esi+0E8h]
006DE12F|push    0
006DE131|dec     eax
006DE132|push    0
006DE134|call    sub_6DED30
006DE139|jmp     loc_6DE3D3
006DE13E|test    bl, bl; jumptable 006DDFAD case 37
006DE140|mov     byte ptr [esi+98h], 1
006DE147|jnz     short loc_6DE15D
006DE149|mov     eax, [esi+0ECh]
006DE14F|cmp     eax, [esi+0F0h]
006DE155|jnb     short loc_6DE15D
006DE157|push    0
006DE159|push    0
006DE15B|jmp     short loc_6DE1A5
006DE15D|mov     edx, [esp+1Ch+var_8]
006DE161|mov     eax, [esp+1Ch+var_C]
006DE165|mov     ecx, [esi+0E8h]
006DE16B|push    edx
006DE16C|push    0
006DE16E|push    eax
006DE16F|mov     edi, esi
006DE171|call    sub_6DEF80
006DE176|jmp     short loc_6DE1A5
006DE178|test    bl, bl; jumptable 006DDFAD case 39
006DE17A|mov     byte ptr [esi+98h], 1
006DE181|jnz     short loc_6DE191
006DE183|mov     eax, [esi+0F0h]
006DE189|cmp     [esi+0ECh], eax
006DE18F|jb      short loc_6DE157
006DE191|mov     eax, [esp+1Ch+var_8]
006DE195|push    eax
006DE196|mov     eax, [esi+0E8h]
006DE19C|push    0
006DE19E|mov     edi, esi
006DE1A0|call    sub_6DF030
006DE1A5|call    sub_6DED30
006DE1AA|mov     ecx, [esi+0E8h]
006DE1B0|push    1
006DE1B2|push    ecx
006DE1B3|mov     eax, esi
006DE1B5|call    sub_6DF300
006DE1BA|mov     edx, [esi]
006DE1BC|push    1
006DE1BE|push    0
006DE1C0|mov     ecx, esi
006DE1C2|call    dword ptr [edx+30h]
006DE1C5|jmp     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE1CA|mov     eax, [esi+28h]; jumptable 006DDFAD cases 33-36,38,40
006DE1CD|test    eax, 800000h
006DE1D2|jz      short loc_6DE1E0
006DE1D4|and     eax, 580000h
006DE1D9|cmp     eax, 580000h
006DE1DE|jz      short loc_6DE1FC
006DE1E0|cmp     bp, 26h ; '&'
006DE1E4|jnz     short loc_6DE1FC
006DE1E6|mov     ecx, [esi+38h]
006DE1E9|mov     eax, [esi]
006DE1EB|push    0
006DE1ED|push    0
006DE1EF|push    0
006DE1F1|push    2BABDEAh
006DE1F6|push    ecx
006DE1F7|mov     ecx, esi
006DE1F9|call    dword ptr [eax+6Ch]
006DE1FC|mov     eax, [esi+28h]
006DE1FF|test    eax, 800000h
006DE204|jz      short loc_6DE212
006DE206|and     eax, 580000h
006DE20B|cmp     eax, 580000h
006DE210|jz      short loc_6DE22E
006DE212|cmp     bp, 28h ; '('
006DE216|jnz     short loc_6DE22E
006DE218|mov     eax, [esi+38h]
006DE21B|mov     edx, [esi]
006DE21D|push    0
006DE21F|push    0
006DE221|push    0
006DE223|push    2BABDEBh
006DE228|push    eax
006DE229|mov     ecx, esi
006DE22B|call    dword ptr [edx+6Ch]
006DE22E|mov     edx, [esi+0E8h]
006DE234|push    0
006DE236|push    0
006DE238|push    0
006DE23A|lea     ecx, [esp+28h+var_4]
006DE23E|push    ecx
006DE23F|push    0
006DE241|push    edx
006DE242|mov     bl, 1
006DE244|mov     [esp+34h+var_4], 0
006DE24C|call    sub_6DF0C0
006DE251|mov     ebp, [esi+0F4h]
006DE257|mov     edx, [esp+1Ch+var_4]
006DE25B|mov     ax, bp
006DE25E|sub     ax, [esi+0B8h]
006DE265|lea     ecx, [edi-21h]; switch 8 cases
006DE268|mov     word ptr [esp+1Ch+var_C], ax
006DE26D|mov     ax, dx
006DE270|sub     ax, [esi+0B0h]
006DE277|imul    ax, [esi+0BCh]
006DE27F|cmp     ecx, 7
006DE282|mov     word ptr [esp+1Ch+var_C+2], ax
006DE287|ja      def_6DE28D; jumptable 006DE28D default case, cases 37,39
006DE28D|jmp     ds:jpt_6DE28D[ecx*4]; switch jump
006DE294|mov     edi, [esi+0BCh]; jumptable 006DE28D case 33
006DE29A|xor     edx, edx
006DE29C|mov     dx, [esi+16h]
006DE2A0|sub     dx, [esi+12h]
006DE2A4|mov     ecx, [esi+0B0h]
006DE2AA|inc     edx
006DE2AB|movsx   eax, dx
006DE2AE|xor     edx, edx
006DE2B0|div     edi
006DE2B2|cmp     ecx, eax
006DE2B4|jnb     short loc_6DE2C3
006DE2B6|xor     eax, eax
006DE2B8|mov     [esi+0B0h], eax
006DE2BE|jmp     loc_6DE397
006DE2C3|xor     eax, eax
006DE2C5|mov     ax, [esi+16h]
006DE2C9|sub     ax, [esi+12h]
006DE2CD|xor     edx, edx
006DE2CF|inc     eax
006DE2D0|movsx   eax, ax
006DE2D3|div     edi
006DE2D5|sub     ecx, eax
006DE2D7|mov     [esi+0B0h], ecx
006DE2DD|jmp     def_6DE28D; jumptable 006DE28D default case, cases 37,39
006DE2E2|xor     ecx, ecx; jumptable 006DE28D case 34
006DE2E4|mov     cx, [esi+16h]
006DE2E8|sub     cx, [esi+12h]
006DE2EC|xor     edx, edx
006DE2EE|inc     ecx
006DE2EF|movsx   eax, cx
006DE2F2|div     dword ptr [esi+0BCh]
006DE2F8|add     [esi+0B0h], eax
006DE2FE|jmp     def_6DE28D; jumptable 006DE28D default case, cases 37,39
006DE303|mov     edx, [esi+8]; jumptable 006DE28D case 36
006DE306|mov     ecx, [edx+38h]
006DE309|mov     eax, [ecx]
006DE30B|push    11h
006DE30D|call    dword ptr [eax+40h]
006DE310|test    al, al
006DE312|jz      short loc_6DE337
006DE314|mov     ecx, [esp+1Ch+var_8]
006DE318|push    ecx
006DE319|push    0
006DE31B|xor     eax, eax
006DE31D|call    sub_6DED30
006DE322|mov     edx, [esi+0E8h]
006DE328|push    1
006DE32A|push    edx
006DE32B|mov     eax, esi
006DE32D|call    sub_6DF300
006DE332|jmp     def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE337|mov     word ptr [esp+1Ch+var_C], 8300h
006DE33E|xor     bl, bl
006DE340|jmp     short def_6DE28D; jumptable 006DE28D default case, cases 37,39
006DE342|mov     eax, [esi+8]; jumptable 006DE28D case 35
006DE345|mov     ecx, [eax+38h]
006DE348|mov     edx, [ecx]
006DE34A|push    11h
006DE34C|call    dword ptr [edx+40h]
006DE34F|test    al, al
006DE351|jz      short loc_6DE367
006DE353|mov     eax, [esp+1Ch+var_8]
006DE357|push    eax
006DE358|mov     eax, [esi+0A8h]
006DE35E|push    0
006DE360|call    sub_6DED30
006DE365|jmp     short loc_6DE3D3
006DE367|mov     word ptr [esp+1Ch+var_C], 7D00h
006DE36E|xor     bl, bl
006DE370|jmp     short def_6DE28D; jumptable 006DE28D default case, cases 37,39
006DE372|test    edx, edx; jumptable 006DE28D case 38
006DE374|jz      def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE37A|sub     ax, [esi+0BCh]
006DE381|jmp     short loc_6DE395
006DE383|mov     ecx, [esi+0A0h]; jumptable 006DE28D case 40
006DE389|inc     edx
006DE38A|cmp     edx, ecx
006DE38C|jnb     short def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE38E|add     ax, [esi+0BCh]
006DE395|mov     bl, 1
006DE397|mov     word ptr [esp+1Ch+var_C+2], ax
006DE39C|mov     eax, [esi+0A0h]; jumptable 006DE28D default case, cases 37,39
006DE3A2|cmp     [esi+0B0h], eax
006DE3A8|jbe     short loc_6DE3B1
006DE3AA|dec     eax
006DE3AB|mov     [esi+0B0h], eax
006DE3B1|mov     edx, [esp+1Ch+var_8]
006DE3B5|push    edx
006DE3B6|push    0
006DE3B8|lea     eax, [esp+24h+var_C]
006DE3BC|push    eax
006DE3BD|xor     ecx, ecx
006DE3BF|call    sub_6DF630
006DE3C4|call    sub_6DED30
006DE3C9|test    bl, bl
006DE3CB|jz      short loc_6DE3D3
006DE3CD|mov     [esi+0F4h], ebp
006DE3D3|mov     ecx, [esi+0E8h]
006DE3D9|push    1
006DE3DB|push    ecx
006DE3DC|mov     eax, esi
006DE3DE|call    sub_6DF300
006DE3E3|jmp     short def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE3E5|cmp     ebp, 202h
006DE3EB|jnz     short def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE3ED|cmp     word ptr [esp+1Ch+arg_4], 9
006DE3F3|jnz     short def_6DDFAD; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE3F5|test    dword ptr [esi+28h], 40000000h
006DE3FC|jnz     short loc_6DE414
006DE3FE|mov     edx, [esp+1Ch+arg_8]; jumptable 006DDFAD default case, cases 1-7,9-12,14-32,41-45
006DE402|mov     eax, [esp+1Ch+arg_4]
006DE406|mov     ecx, [esp+1Ch+arg_0]
006DE40A|push    edx
006DE40B|push    eax
006DE40C|push    ecx
006DE40D|mov     ecx, esi
006DE40F|call    sub_6D0330
006DE414|pop     edi
006DE415|pop     ebx
006DE416|pop     esi
006DE417|pop     ebp
006DE418|add     esp, 0Ch
006DE41B|retn    0Ch
