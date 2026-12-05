0051E6E0|push    0FFFFFFFFh
0051E6E2|push    offset SEH_51E6E0
0051E6E7|mov     eax, large fs:0
0051E6ED|push    eax
0051E6EE|mov     large fs:0, esp
0051E6F5|sub     esp, 0Ch
0051E6F8|push    ebx
0051E6F9|push    esi
0051E6FA|push    edi
0051E6FB|mov     esi, ecx
0051E6FD|sub     esp, 1Ch
0051E700|mov     ecx, esp
0051E702|mov     [esp+40h+var_4], 2
0051E70A|mov     [esp+40h+var_18], esp
0051E70E|xor     ebx, ebx
0051E710|push    0FFFFFFFFh; int
0051E712|push    ebx; int
0051E713|lea     eax, [esp+48h+arg_38]
0051E71A|mov     edi, 0Fh
0051E71F|mov     [ecx+18h], edi
0051E722|mov     [ecx+14h], ebx
0051E725|push    eax; int
0051E726|mov     [ecx+4], bl
0051E729|call    sub_4019A0
0051E72E|sub     esp, 1Ch
0051E731|mov     ecx, esp
0051E733|mov     byte ptr [esp+5Ch+var_4], 3
0051E738|mov     [esp+5Ch+var_14], esp
0051E73C|push    0FFFFFFFFh; int
0051E73E|push    ebx; int
0051E73F|lea     edx, [esp+64h+arg_0]
0051E743|mov     [ecx+18h], edi
0051E746|mov     [ecx+14h], ebx
0051E749|push    edx; int
0051E74A|mov     [ecx+4], bl
0051E74D|call    sub_4019A0
0051E752|sub     esp, 1Ch
0051E755|mov     ecx, esp
0051E757|mov     [esp+78h+var_10], esp
0051E75B|push    0FFFFFFFFh
0051E75D|mov     byte ptr [esp+7Ch+var_4], 4
0051E762|push    ebx
0051E763|lea     eax, [esp+80h+arg_1C]
0051E76A|mov     [ecx+18h], edi
0051E76D|mov     [ecx+14h], ebx
0051E770|push    eax
0051E771|mov     [ecx+4], bl
0051E774|call    sub_4019A0
0051E779|mov     byte ptr [esp+78h+var_4], 2
0051E77E|mov     ecx, dword_8F3760
0051E784|push    esi; int
0051E785|push    ecx; int
0051E786|call    sub_51D6C0
0051E78B|push    eax
0051E78C|push    esi
0051E78D|call    sub_51D990
0051E792|mov     esi, eax
0051E794|mov     eax, [esp+24h+arg_18]
0051E798|mov     edi, 10h
0051E79D|cmp     eax, edi
0051E79F|jb      short loc_51E7AE
0051E7A1|mov     edx, [esp+24h+Block]
0051E7A5|push    edx; Block
0051E7A6|call    j__free
0051E7AB|add     esp, 4
0051E7AE|cmp     [esp+24h+arg_34], edi
0051E7B2|jb      short loc_51E7C1
0051E7B4|mov     eax, [esp+24h+arg_20]
0051E7B8|push    eax; Block
0051E7B9|call    j__free
0051E7BE|add     esp, 4
0051E7C1|cmp     [esp+24h+arg_50], edi
0051E7C5|jb      short loc_51E7D4
0051E7C7|mov     ecx, [esp+24h+arg_3C]
0051E7CB|push    ecx; Block
0051E7CC|call    j__free
0051E7D1|add     esp, 4
0051E7D4|mov     ecx, [esp+24h+var_C]
0051E7D8|pop     edi
0051E7D9|mov     eax, esi
0051E7DB|pop     esi
0051E7DC|mov     large fs:0, ecx
0051E7E3|pop     ebx
0051E7E4|add     esp, 18h
0051E7E7|retn
