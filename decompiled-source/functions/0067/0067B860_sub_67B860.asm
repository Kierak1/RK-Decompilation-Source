0067B860|push    0FFFFFFFFh
0067B862|push    offset SEH_7293C0
0067B867|mov     eax, large fs:0
0067B86D|push    eax
0067B86E|mov     large fs:0, esp
0067B875|sub     esp, 20h
0067B878|xor     ecx, ecx
0067B87A|movsx   edx, dl
0067B87D|mov     eax, 0Fh
0067B882|mov     byte ptr [esp+2Ch+Block], cl
0067B886|mov     [esp+2Ch+var_10], eax
0067B88A|mov     byte ptr [esp+2Ch+Block], dl
0067B88E|cmp     eax, 10h
0067B891|mov     eax, [esp+2Ch+Block]
0067B895|push    ebx
0067B896|mov     [esp+30h+var_2C], ecx
0067B89A|mov     dh, dl
0067B89C|mov     [esp+30h+var_14], 1
0067B8A4|jnb     short loc_67B8AA
0067B8A6|lea     eax, [esp+30h+Block]
0067B8AA|mov     [eax+1], cl
0067B8AD|mov     [esp+30h+var_4], ecx
0067B8B1|push    ecx
0067B8B2|mov     ecx, [esp+34h+arg_0]
0067B8B6|or      eax, 0FFFFFFFFh
0067B8B9|lea     ebx, [esp+34h+var_28]
0067B8BD|call    sub_405620
0067B8C2|xor     ecx, ecx
0067B8C4|push    0FFFFFFFFh
0067B8C6|mov     [esi+14h], ecx
0067B8C9|push    ecx
0067B8CA|mov     dword ptr [esi+18h], 0Fh
0067B8D1|mov     [esi+4], cl
0067B8D4|push    eax
0067B8D5|mov     ecx, esi
0067B8D7|call    sub_4019A0
0067B8DC|cmp     [esp+30h+var_10], 10h
0067B8E1|pop     ebx
0067B8E2|jb      short loc_67B8F1
0067B8E4|mov     eax, [esp+2Ch+Block]
0067B8E8|push    eax; Block
0067B8E9|call    j__free
0067B8EE|add     esp, 4
0067B8F1|mov     ecx, [esp+2Ch+var_C]
0067B8F5|mov     eax, esi
0067B8F7|mov     large fs:0, ecx
0067B8FE|add     esp, 2Ch
0067B901|retn
