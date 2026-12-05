0048A230|push    0FFFFFFFFh
0048A232|push    offset SEH_48A230
0048A237|mov     eax, large fs:0
0048A23D|push    eax
0048A23E|mov     large fs:0, esp
0048A245|sub     esp, 20h
0048A248|mov     al, byte ptr dword_A740E0
0048A24D|push    ebx
0048A24E|push    ebp
0048A24F|mov     ebp, [esp+34h+arg_0]
0048A253|xor     ebx, ebx
0048A255|test    al, 1
0048A257|push    esi
0048A258|push    edi
0048A259|mov     [esp+3Ch+var_2C], ebx
0048A25D|jnz     short loc_48A2B4
0048A25F|or      dword_A740E0, 1
0048A266|sub     esp, 1Ch
0048A269|mov     ecx, esp
0048A26B|mov     [esp+58h+var_2C], esp
0048A26F|mov     [esp+58h+var_4], ebx
0048A273|push    19h
0048A275|mov     esi, 0Fh
0048A27A|mov     [ecx+18h], esi
0048A27D|mov     [ecx+14h], ebx
0048A280|push    offset a943405NewGroup; "[[943405]](New group)[[]]"
0048A285|mov     [ecx+4], bl
0048A288|call    sub_401B20
0048A28D|mov     eax, dword_8E2934
0048A292|push    eax; int
0048A293|mov     edi, offset unk_A740C4
0048A298|call    Locale_TranslateString
0048A29D|push    offset sub_7A9200; void (__cdecl *)()
0048A2A2|call    _atexit
0048A2A7|add     esp, 4
0048A2AA|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0048A2B2|jmp     short loc_48A2B9
0048A2B4|mov     esi, 0Fh
0048A2B9|test    byte ptr dword_A740E0, 2
0048A2C0|jnz     short loc_48A315
0048A2C2|or      dword_A740E0, 2
0048A2C9|sub     esp, 1Ch
0048A2CC|mov     ecx, esp
0048A2CE|mov     [esp+58h+var_2C], esp
0048A2D2|mov     [esp+58h+var_4], 1
0048A2DA|push    17h
0048A2DC|mov     [ecx+18h], esi
0048A2DF|mov     [ecx+14h], ebx
0048A2E2|push    offset a958286Unnamed; "[[958286]](Unnamed)[[]]"
0048A2E7|mov     [ecx+4], bl
0048A2EA|call    sub_401B20
0048A2EF|mov     ecx, dword_8E2934
0048A2F5|push    ecx; int
0048A2F6|mov     edi, offset unk_A740A8
0048A2FB|call    Locale_TranslateString
0048A300|push    offset sub_7A91D0; void (__cdecl *)()
0048A305|call    _atexit
0048A30A|add     esp, 4
0048A30D|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0048A315|mov     edi, [esp+3Ch+arg_4]
0048A319|cmp     edi, ebx
0048A31B|jnz     short loc_48A367
0048A31D|cmp     dword_A740DC, 10h
0048A324|mov     edx, dword_A740C8
0048A32A|jnb     short loc_48A331
0048A32C|mov     edx, offset dword_A740C8
0048A331|mov     [ebp+18h], esi
0048A334|mov     eax, edx
0048A336|mov     [ebp+14h], ebx
0048A339|mov     [ebp+4], bl
0048A33C|lea     esi, [eax+1]
0048A33F|nop
0048A340|mov     cl, [eax]
0048A342|inc     eax
0048A343|cmp     cl, bl
0048A345|jnz     short loc_48A340
0048A347|sub     eax, esi
0048A349|push    eax
0048A34A|push    edx
0048A34B|mov     ecx, ebp
0048A34D|call    sub_401B20
0048A352|mov     eax, ebp
0048A354|mov     ecx, [esp+3Ch+var_C]
0048A358|mov     large fs:0, ecx
0048A35F|pop     edi
0048A360|pop     esi
0048A361|pop     ebp
0048A362|pop     ebx
0048A363|add     esp, 2Ch
0048A366|retn
0048A367|mov     eax, dword_903790
0048A36C|call    sub_48B780
0048A371|sub     esp, 1Ch
0048A374|mov     ecx, esp
0048A376|mov     [esp+58h+arg_4], esp
0048A37A|push    0FFFFFFFFh
0048A37C|push    ebx
0048A37D|mov     [ecx+18h], esi
0048A380|mov     [ecx+14h], ebx
0048A383|push    eax
0048A384|mov     [ecx+4], bl
0048A387|call    sub_4019A0
0048A38C|lea     esi, [esp+58h+var_28]
0048A390|call    sub_44D400
0048A395|add     esp, 1Ch
0048A398|mov     [esp+3Ch+var_4], 2
0048A3A0|cmp     [esp+3Ch+var_14], ebx
0048A3A4|jnz     short loc_48A3B7
0048A3A6|push    0FFFFFFFFh
0048A3A8|push    ebx
0048A3A9|push    offset unk_A740A8
0048A3AE|lea     ecx, [esp+48h+var_28]
0048A3B2|call    sub_4019A0
0048A3B7|push    0FFFFFFFFh
0048A3B9|push    ebx
0048A3BA|lea     edx, [esp+44h+var_28]
0048A3BE|mov     dword ptr [ebp+18h], 0Fh
0048A3C5|mov     [ebp+14h], ebx
0048A3C8|push    edx
0048A3C9|mov     ecx, ebp
0048A3CB|mov     [ebp+4], bl
0048A3CE|call    sub_4019A0
0048A3D3|cmp     [esp+3Ch+var_10], 10h
0048A3D8|jb      short loc_48A3E7
0048A3DA|mov     eax, [esp+3Ch+Block]
0048A3DE|push    eax; Block
0048A3DF|call    j__free
0048A3E4|add     esp, 4
0048A3E7|mov     ecx, [esp+3Ch+var_C]
0048A3EB|pop     edi
0048A3EC|pop     esi
0048A3ED|mov     eax, ebp
0048A3EF|pop     ebp
0048A3F0|mov     large fs:0, ecx
0048A3F7|pop     ebx
0048A3F8|add     esp, 2Ch
0048A3FB|retn
