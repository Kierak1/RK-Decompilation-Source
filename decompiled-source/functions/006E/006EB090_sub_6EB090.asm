006EB090|push    0FFFFFFFFh
006EB092|push    offset SEH_6EB090
006EB097|mov     eax, large fs:0
006EB09D|push    eax
006EB09E|mov     large fs:0, esp
006EB0A5|sub     esp, 3Ch
006EB0A8|push    ebx
006EB0A9|push    esi
006EB0AA|push    edi
006EB0AB|xor     esi, esi
006EB0AD|mov     [esp+54h+var_4], esi
006EB0B1|mov     edi, 7
006EB0B6|mov     [esp+54h+var_2C], edi
006EB0BA|mov     [esp+54h+var_30], esi
006EB0BE|mov     word ptr [esp+54h+var_40], si
006EB0C3|mov     [esp+54h+var_10], edi
006EB0C7|mov     [esp+54h+var_14], esi
006EB0CB|mov     word ptr [esp+54h+Block], si
006EB0D0|push    esi
006EB0D1|or      eax, 0FFFFFFFFh
006EB0D4|lea     ecx, [esp+58h+arg_4]
006EB0D8|lea     ebx, [esp+58h+var_44]
006EB0DC|mov     byte ptr [esp+58h+var_4], 2
006EB0E1|call    sub_402A90
006EB0E6|push    esi
006EB0E7|or      eax, 0FFFFFFFFh
006EB0EA|lea     ecx, [esp+58h+arg_20]
006EB0EE|lea     ebx, [esp+58h+var_28]
006EB0F2|call    sub_402A90
006EB0F7|mov     al, [esp+54h+arg_3C]
006EB0FE|mov     cl, [esp+54h+arg_40]
006EB105|mov     [esp+54h+var_48], al
006EB109|mov     eax, [esp+54h+arg_0]
006EB10D|mov     [esp+54h+var_47], cl
006EB111|add     eax, 2BCh
006EB116|lea     ecx, [esp+54h+var_48]
006EB11A|call    sub_6EC190
006EB11F|mov     eax, [esp+54h+var_10]
006EB123|mov     ebx, 8
006EB128|cmp     eax, ebx
006EB12A|jb      short loc_6EB139
006EB12C|mov     edx, [esp+54h+Block]
006EB130|push    edx; Block
006EB131|call    j__free
006EB136|add     esp, 4
006EB139|cmp     [esp+54h+var_2C], ebx
006EB13D|mov     [esp+54h+var_10], edi
006EB141|mov     [esp+54h+var_14], esi
006EB145|mov     word ptr [esp+54h+Block], si
006EB14A|jb      short loc_6EB159
006EB14C|mov     eax, [esp+54h+var_40]
006EB150|push    eax; Block
006EB151|call    j__free
006EB156|add     esp, 4
006EB159|cmp     [esp+54h+arg_1C], ebx
006EB15D|mov     [esp+54h+var_2C], edi
006EB161|mov     [esp+54h+var_30], esi
006EB165|mov     word ptr [esp+54h+var_40], si
006EB16A|jb      short loc_6EB179
006EB16C|mov     ecx, [esp+54h+arg_8]
006EB170|push    ecx; Block
006EB171|call    j__free
006EB176|add     esp, 4
006EB179|mov     eax, [esp+54h+arg_38]
006EB180|pop     edi
006EB181|pop     esi
006EB182|cmp     eax, ebx
006EB184|pop     ebx
006EB185|jb      short loc_6EB194
006EB187|mov     edx, [esp+48h+arg_24]
006EB18B|push    edx; Block
006EB18C|call    j__free
006EB191|add     esp, 4
006EB194|mov     ecx, [esp+48h+var_C]
006EB198|mov     large fs:0, ecx
006EB19F|add     esp, 48h
006EB1A2|retn    44h ; 'D'
