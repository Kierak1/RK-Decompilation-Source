005CC580|push    ebp
005CC581|mov     ebp, esp
005CC583|push    0FFFFFFFFh
005CC585|push    offset SEH_5CC580
005CC58A|mov     eax, large fs:0
005CC590|push    eax
005CC591|mov     large fs:0, esp
005CC598|sub     esp, 10h
005CC59B|xor     eax, eax
005CC59D|push    ebx
005CC59E|push    esi
005CC59F|mov     esi, [ebp+arg_0]
005CC5A2|mov     [esi+50h], eax
005CC5A5|mov     [esi+54h], eax
005CC5A8|mov     [esi+58h], eax
005CC5AB|mov     [esi+5Ch], eax
005CC5AE|mov     [esi+60h], eax
005CC5B1|mov     [esi+64h], al
005CC5B4|mov     [esi+68h], eax
005CC5B7|mov     [esi+7Ch], eax
005CC5BA|push    edi
005CC5BB|mov     [esi+144h], eax
005CC5C1|mov     [esi+148h], eax
005CC5C7|mov     [esi+14Ch], eax
005CC5CD|mov     [ebp+var_4], eax
005CC5D0|mov     [esi+150h], eax
005CC5D6|lea     ecx, [esi+154h]
005CC5DC|mov     edx, 8Ch
005CC5E1|mov     [ecx+4], eax
005CC5E4|mov     [ecx], eax
005CC5E6|mov     [ecx+8], eax
005CC5E9|add     ecx, 0Ch
005CC5EC|dec     edx
005CC5ED|jnz     short loc_5CC5E1
005CC5EF|lea     ecx, [esi+7ECh]
005CC5F5|mov     [esi+7E4h], eax
005CC5FB|mov     [esi+7E8h], eax
005CC601|mov     [ebp+var_14], ecx
005CC604|mov     [ebp+var_1C], 10h
005CC60B|mov     [ebp+var_10], al
005CC60E|mov     [ebp+var_18], 8
005CC615|mov     ecx, [ebp+var_1C]
005CC618|mov     al, [ebp+var_10]
005CC61B|mov     edi, [ebp+var_14]
005CC61E|cld
005CC61F|cmp     ecx, 8
005CC622|jbe     short loc_5CC664
005CC624|mov     ah, al
005CC626|mov     bx, ax
005CC629|shl     eax, 10h
005CC62C|mov     ax, bx
005CC62F|mov     dl, cl
005CC631|and     dl, 3
005CC634|shr     ecx, 2
005CC637|test    edi, 1
005CC63D|jz      short loc_5CC649
005CC63F|mov     [edi], al
005CC641|inc     edi
005CC642|dec     dl
005CC644|jns     short loc_5CC649
005CC646|dec     ecx
005CC647|mov     dl, 3
005CC649|test    edi, 2
005CC64F|jz      short loc_5CC660
005CC651|mov     [edi], ax
005CC654|add     edi, 2
005CC657|sub     dl, 2
005CC65A|jnb     short loc_5CC660
005CC65C|dec     ecx
005CC65D|add     dl, 4
005CC660|rep stosd
005CC662|mov     cl, dl
005CC664|or      cl, cl
005CC666|jz      short loc_5CC66A
005CC668|rep stosb
005CC66A|mov     eax, [ebp+var_14]
005CC66D|mov     ecx, 0FFFFh
005CC672|mov     [eax+10h], cx
005CC676|mov     [eax+12h], cx
005CC67A|add     eax, 14h
005CC67D|mov     [ebp+var_14], eax
005CC680|dec     [ebp+var_18]
005CC683|jnz     short loc_5CC615
005CC685|xor     ecx, ecx
005CC687|lea     eax, [esi+890h]
005CC68D|mov     [esi+88Ch], ecx
005CC693|mov     [ebp+var_14], eax
005CC696|mov     [ebp+var_1C], 10h
005CC69D|mov     [ebp+var_10], cl
005CC6A0|mov     [ebp+var_18], 20h ; ' '
005CC6A7|jmp     short loc_5CC6B0
005CC6A9|mov     eax, [ebp+var_14]
005CC6AC|xor     ecx, ecx
005CC6AE|mov     edi, edi
005CC6B0|mov     [eax+10h], ecx
005CC6B3|mov     [eax+14h], ecx
005CC6B6|mov     [eax+18h], ecx
005CC6B9|mov     [eax+1Ch], ecx
005CC6BC|mov     [eax+20h], ecx
005CC6BF|mov     [eax+24h], ecx
005CC6C2|mov     byte ptr [eax+28h], 64h ; 'd'
005CC6C6|mov     ecx, [ebp+var_1C]
005CC6C9|mov     al, [ebp+var_10]
005CC6CC|mov     edi, [ebp+var_14]
005CC6CF|cld
005CC6D0|cmp     ecx, 8
005CC6D3|jbe     short loc_5CC715
005CC6D5|mov     ah, al
005CC6D7|mov     bx, ax
005CC6DA|shl     eax, 10h
005CC6DD|mov     ax, bx
005CC6E0|mov     dl, cl
005CC6E2|and     dl, 3
005CC6E5|shr     ecx, 2
005CC6E8|test    edi, 1
005CC6EE|jz      short loc_5CC6FA
005CC6F0|mov     [edi], al
005CC6F2|inc     edi
005CC6F3|dec     dl
005CC6F5|jns     short loc_5CC6FA
005CC6F7|dec     ecx
005CC6F8|mov     dl, 3
005CC6FA|test    edi, 2
005CC700|jz      short loc_5CC711
005CC702|mov     [edi], ax
005CC705|add     edi, 2
005CC708|sub     dl, 2
005CC70B|jnb     short loc_5CC711
005CC70D|dec     ecx
005CC70E|add     dl, 4
005CC711|rep stosd
005CC713|mov     cl, dl
005CC715|or      cl, cl
005CC717|jz      short loc_5CC71B
005CC719|rep stosb
005CC71B|mov     ecx, [ebp+var_14]
005CC71E|mov     eax, [ebp+var_18]
005CC721|add     ecx, 2Ch ; ','
005CC724|dec     eax
005CC725|mov     [ebp+var_14], ecx
005CC728|mov     [ebp+var_18], eax
005CC72B|jnz     loc_5CC6A9
005CC731|push    offset sub_5CC7E0; void (__thiscall *)(void *)
005CC736|push    offset sub_5CBFD0; void (__thiscall *)(void *)
005CC73B|push    30h ; '0'; int
005CC73D|push    220h; unsigned int
005CC742|lea     edx, [esi+0E94h]
005CC748|xor     edi, edi
005CC74A|push    edx; void *
005CC74B|mov     [esi+0E10h], edi
005CC751|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
005CC756|or      ecx, 0FFFFFFFFh
005CC759|mov     eax, 1
005CC75E|push    10h
005CC760|mov     [esi+7694h], ecx
005CC766|mov     [esi+7698h], edi
005CC76C|mov     [esi+769Ch], al
005CC772|push    edi
005CC773|push    esi
005CC774|mov     [esi+6Ch], eax
005CC777|mov     [esi+70h], eax
005CC77A|mov     [esi+74h], ecx
005CC77D|mov     [esi+78h], ecx
005CC780|call    sub_6B8180
005CC785|push    40h ; '@'
005CC787|lea     eax, [esi+10h]
005CC78A|push    edi
005CC78B|push    eax
005CC78C|call    sub_6B8180
005CC791|push    0C0h
005CC796|lea     ecx, [esi+80h]
005CC79C|push    edi
005CC79D|push    ecx
005CC79E|call    sub_6B8180
005CC7A3|push    80h
005CC7A8|lea     edx, [esi+0E14h]
005CC7AE|push    edi
005CC7AF|push    edx
005CC7B0|call    sub_6B8180
005CC7B5|push    200h
005CC7BA|lea     eax, [esi+7494h]
005CC7C0|push    edi
005CC7C1|push    eax
005CC7C2|call    sub_6B8180
005CC7C7|mov     ecx, [ebp+var_C]
005CC7CA|add     esp, 3Ch
005CC7CD|pop     edi
005CC7CE|mov     eax, esi
005CC7D0|pop     esi
005CC7D1|pop     ebx
005CC7D2|mov     large fs:0, ecx
005CC7D9|mov     esp, ebp
005CC7DB|pop     ebp
005CC7DC|retn    4
