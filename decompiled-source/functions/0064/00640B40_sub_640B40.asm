00640B40|mov     eax, large fs:0
00640B46|mov     ecx, dword_903AC8
00640B4C|push    0FFFFFFFFh
00640B4E|push    offset SEH_640B40
00640B53|push    eax
00640B54|mov     large fs:0, esp
00640B5B|sub     esp, 38h
00640B5E|push    ebx
00640B5F|push    ebp
00640B60|push    esi
00640B61|mov     esi, [esp+50h+arg_0]
00640B65|mov     edx, [esi]
00640B67|add     edx, 0FFFFFFFCh
00640B6A|mov     eax, edx
00640B6C|mov     [esi], edx
00640B6E|mov     ax, [eax]
00640B71|xor     ebx, ebx
00640B73|cmp     ax, bx
00640B76|jz      short loc_640B85
00640B78|mov     edx, [ecx+1Ch]
00640B7B|movzx   eax, ax
00640B7E|sub     edx, eax
00640B80|mov     [ecx+1Ch], edx
00640B83|jmp     short loc_640B88
00640B85|mov     [ecx+1Ch], ebx
00640B88|mov     eax, [esi]
00640B8A|add     eax, 0FFFFFFFCh
00640B8D|mov     [esi], eax
00640B8F|mov     ebp, [eax]
00640B91|push    edi
00640B92|mov     [esp+54h+arg_0], ebp
00640B96|lea     ecx, [ebp+4]
00640B99|mov     [esp+54h+var_4], ebx
00640B9D|mov     eax, ecx
00640B9F|mov     [esp+54h+var_2C], 0Fh
00640BA7|mov     [esp+54h+var_30], ebx
00640BAB|mov     byte ptr [esp+54h+Block], bl
00640BAF|lea     edi, [eax+1]
00640BB2|mov     dl, [eax]
00640BB4|inc     eax
00640BB5|cmp     dl, bl
00640BB7|jnz     short loc_640BB2
00640BB9|sub     eax, edi
00640BBB|push    eax
00640BBC|push    ecx
00640BBD|lea     ecx, [esp+5Ch+var_44]
00640BC1|call    sub_401B20
00640BC6|push    ebx
00640BC7|lea     edx, [esp+58h+var_44]
00640BCB|push    edx
00640BCC|lea     ebx, [esp+5Ch+var_28]
00640BD0|mov     byte ptr [esp+5Ch+var_4], 1
00640BD5|call    sub_64B730
00640BDA|add     esp, 8
00640BDD|mov     byte ptr [esp+54h+var_4], 3
00640BE2|mov     eax, [esp+54h+var_2C]
00640BE6|mov     edi, 10h
00640BEB|cmp     eax, edi
00640BED|jb      short loc_640BFC
00640BEF|mov     eax, [esp+54h+Block]
00640BF3|push    eax; Block
00640BF4|call    j__free
00640BF9|add     esp, 4
00640BFC|mov     eax, [esp+54h+var_10]
00640C00|xor     ebx, ebx
00640C02|cmp     eax, edi
00640C04|mov     edi, [esp+54h+var_24]
00640C08|mov     [esp+54h+var_2C], 0Fh
00640C10|mov     [esp+54h+var_30], ebx
00640C14|mov     byte ptr [esp+54h+Block], bl
00640C18|jnb     short loc_640C1E
00640C1A|lea     edi, [esp+54h+var_24]
00640C1E|call    sub_619F70
00640C23|mov     ecx, [esi]
00640C25|mov     [ecx], eax
00640C27|mov     edi, [esi]
00640C29|add     edi, 4
00640C2C|mov     [esi], edi
00640C2E|mov     eax, edi
00640C30|mov     edi, dword_903AC8
00640C36|mov     ecx, [edi+1Ch]
00640C39|cmp     ecx, ebx
00640C3B|jz      short loc_640C43
00640C3D|mov     edx, eax
00640C3F|sub     edx, ecx
00640C41|jmp     short loc_640C45
00640C43|xor     edx, edx
00640C45|mov     [eax], dx
00640C48|mov     word ptr [eax+2], 0Bh
00640C4E|mov     edx, [esi]
00640C50|mov     [edi+1Ch], edx
00640C53|mov     ecx, [esi]
00640C55|mov     eax, [esp+54h+var_10]
00640C59|add     ecx, 4
00640C5C|cmp     eax, 10h
00640C5F|mov     [esi], ecx
00640C61|pop     edi
00640C62|jb      short loc_640C71
00640C64|mov     eax, [esp+50h+var_24]
00640C68|push    eax; Block
00640C69|call    j__free
00640C6E|add     esp, 4
00640C71|cmp     ebp, ebx
00640C73|mov     [esp+50h+var_10], 0Fh
00640C7B|mov     [esp+50h+var_14], ebx
00640C7F|mov     byte ptr [esp+50h+var_24], bl
00640C83|mov     [esp+50h+var_4], 0FFFFFFFFh
00640C8B|jz      short loc_640CBC
00640C8D|dec     word ptr [ebp+2]
00640C91|cmp     [ebp+2], bx
00640C95|ja      short loc_640CBC
00640C97|mov     eax, dword_913BEC
00640C9C|cmp     eax, ebx
00640C9E|jnz     short loc_640CB4
00640CA0|mov     ecx, 1
00640CA5|mov     eax, offset dword_8EBA68
00640CAA|call    sub_6B4D40
00640CAF|mov     dword_913BEC, eax
00640CB4|mov     edx, [eax]
00640CB6|push    ebp
00640CB7|mov     ecx, eax
00640CB9|call    dword ptr [edx+0Ch]
00640CBC|mov     ecx, [esp+50h+var_C]
00640CC0|pop     esi
00640CC1|pop     ebp
00640CC2|xor     eax, eax
00640CC4|pop     ebx
00640CC5|mov     large fs:0, ecx
00640CCC|add     esp, 44h
00640CCF|retn
