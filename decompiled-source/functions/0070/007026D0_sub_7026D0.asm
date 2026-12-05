007026D0|push    esi
007026D1|mov     esi, [esp+4+arg_0]
007026D5|mov     eax, [esi+31C4h]
007026DB|test    eax, eax
007026DD|push    edi
007026DE|jz      def_702734; jumptable 00702734 default case
007026E4|mov     edi, [esp+8+arg_4]
007026E8|cmp     edi, 2
007026EB|jnz     short loc_702716
007026ED|mov     eax, [esi+1660h]
007026F3|test    eax, eax
007026F5|jnz     short loc_702716
007026F7|call    sub_702B20
007026FC|test    eax, eax
007026FE|jnz     def_702734; jumptable 00702734 default case
00702704|mov     ecx, [esi+31D0h]
0070270A|test    ecx, ecx
0070270C|setz    al
0070270F|mov     edi, eax
00702711|jmp     loc_702803
00702716|cmp     [esi+2BA4h], edi
0070271C|jz      short loc_70272B
0070271E|mov     eax, esi
00702720|mov     [esi+2BA4h], edi
00702726|call    sub_704C60
0070272B|cmp     edi, 5; switch 6 cases
0070272E|ja      def_702734; jumptable 00702734 default case
00702734|jmp     ds:jpt_702734[edi*4]; switch jump
0070273B|call    sub_70BF90; jumptable 00702734 case 1
00702740|push    offset hwnd
00702745|mov     eax, 2
0070274A|mov     ecx, esi
0070274C|call    sub_70C180
00702751|mov     eax, [esi+31C0h]
00702757|add     esp, 4
0070275A|test    eax, eax
0070275C|jnz     def_702734; jumptable 00702734 default case
00702762|mov     eax, esi
00702764|call    sub_70D090
00702769|test    eax, eax
0070276B|jnz     def_702734; jumptable 00702734 default case
00702771|mov     edi, [esi+31D4h]
00702777|xor     ecx, ecx
00702779|test    edi, edi
0070277B|setnz   cl
0070277E|dec     ecx
0070277F|and     ecx, 2
00702782|mov     edi, ecx
00702784|jmp     short loc_702803
00702786|mov     eax, [esi+31C0h]; jumptable 00702734 case 2
0070278C|test    eax, eax
0070278E|jnz     short loc_7027A1
00702790|mov     eax, [esi+31D0h]
00702796|test    eax, eax
00702798|jnz     short loc_7027A1
0070279A|mov     eax, esi
0070279C|call    sub_70D090
007027A1|mov     eax, [esi+31C8h]
007027A7|test    eax, eax
007027A9|jnz     def_702734; jumptable 00702734 default case
007027AF|call    sub_70BE70
007027B4|test    eax, eax
007027B6|jnz     def_702734; jumptable 00702734 default case
007027BC|mov     eax, [esi+31D0h]
007027C2|xor     edx, edx
007027C4|test    eax, eax
007027C6|setz    dl
007027C9|mov     edi, edx
007027CB|jmp     short loc_702803
007027CD|mov     eax, [esi+1E08h]; jumptable 00702734 case 3
007027D3|test    eax, eax
007027D5|jnz     short loc_7027DC
007027D7|call    sub_70BF90
007027DC|call    sub_70D100
007027E1|mov     eax, [esi+1E08h]
007027E7|test    eax, eax
007027E9|jz      short def_702734; jumptable 00702734 default case
007027EB|mov     eax, [esi+31C8h]
007027F1|test    eax, eax
007027F3|jnz     short def_702734; jumptable 00702734 default case
007027F5|call    sub_70BE70
007027FA|test    eax, eax
007027FC|jnz     short def_702734; jumptable 00702734 default case
007027FE|mov     edi, 1
00702803|mov     eax, [esi+31C4h]
00702809|test    eax, eax
0070280B|jnz     loc_7026E8
00702811|pop     edi
00702812|pop     esi
00702813|retn
00702814|call    sub_70D100; jumptable 00702734 case 0
00702819|call    sub_70BF90
0070281E|push    offset hwnd
00702823|mov     eax, 2
00702828|mov     ecx, esi
0070282A|call    sub_70C180
0070282F|add     esp, 4
00702832|call    sub_7026A0
00702837|pop     edi
00702838|pop     esi
00702839|retn
0070283A|mov     eax, [esi+1E08h]; jumptable 00702734 case 4
00702840|test    eax, eax
00702842|jz      short def_702734; jumptable 00702734 default case
00702844|mov     eax, [esi+31C8h]
0070284A|test    eax, eax
0070284C|jnz     short def_702734; jumptable 00702734 default case
0070284E|call    sub_70BE70
00702853|pop     edi
00702854|pop     esi
00702855|retn
00702856|call    sub_70D100; jumptable 00702734 case 5
0070285B|call    sub_70BF90
00702860|call    sub_7026A0
00702865|pop     edi; jumptable 00702734 default case
00702866|pop     esi
00702867|retn
