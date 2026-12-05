004BEA10|mov     eax, large fs:0
004BEA16|mov     edx, dword_903AC8
004BEA1C|push    0FFFFFFFFh
004BEA1E|push    offset SEH_632EB0
004BEA23|push    eax
004BEA24|mov     eax, [esp+0Ch+arg_0]
004BEA28|mov     large fs:0, esp
004BEA2F|sub     esp, 38h
004BEA32|push    ebx
004BEA33|push    esi
004BEA34|mov     esi, [eax]
004BEA36|add     esi, 0FFFFFFFCh
004BEA39|mov     ecx, esi
004BEA3B|mov     [eax], esi
004BEA3D|mov     cx, [ecx]
004BEA40|xor     ebx, ebx
004BEA42|cmp     cx, bx
004BEA45|push    edi
004BEA46|jz      short loc_4BEA55
004BEA48|mov     esi, [edx+1Ch]
004BEA4B|movzx   ecx, cx
004BEA4E|sub     esi, ecx
004BEA50|mov     [edx+1Ch], esi
004BEA53|jmp     short loc_4BEA58
004BEA55|mov     [edx+1Ch], ebx
004BEA58|mov     ecx, [eax]
004BEA5A|add     ecx, 0FFFFFFFCh
004BEA5D|mov     [eax], ecx
004BEA5F|mov     esi, [ecx]
004BEA61|dec     ecx
004BEA62|mov     [eax], ecx
004BEA64|mov     dl, [ecx]
004BEA66|add     ecx, 0FFFFFFFCh
004BEA69|mov     [eax], ecx
004BEA6B|mov     ecx, [ecx]
004BEA6D|mov     byte ptr [esp+50h+arg_0], dl
004BEA71|lea     edi, [ecx-1]
004BEA74|mov     ecx, dword_8F3730
004BEA7A|mov     edx, [ecx+4BCh]
004BEA80|sub     edx, ecx
004BEA82|sub     edx, 4C0h
004BEA88|mov     eax, 2AC72F75h
004BEA8D|imul    edx
004BEA8F|sar     edx, 8
004BEA92|mov     eax, edx
004BEA94|shr     eax, 1Fh
004BEA97|add     eax, edx
004BEA99|cmp     edi, eax
004BEA9B|jnz     short loc_4BEB13
004BEA9D|lea     ecx, [esi+4]
004BEAA0|mov     eax, ecx
004BEAA2|push    ebp
004BEAA3|mov     [esp+54h+var_2C], 0Fh
004BEAAB|mov     [esp+54h+var_30], ebx
004BEAAF|mov     byte ptr [esp+54h+Block], bl
004BEAB3|lea     ebp, [eax+1]
004BEAB6|mov     dl, [eax]
004BEAB8|inc     eax
004BEAB9|cmp     dl, bl
004BEABB|jnz     short loc_4BEAB6
004BEABD|sub     eax, ebp
004BEABF|push    eax
004BEAC0|push    ecx
004BEAC1|lea     ecx, [esp+5Ch+var_44]
004BEAC5|call    sub_401B20
004BEACA|push    0FFFFFFFFh
004BEACC|push    ebx
004BEACD|lea     ecx, [esp+5Ch+var_44]
004BEAD1|push    ecx
004BEAD2|mov     ecx, offset unk_81D600
004BEAD7|mov     [esp+60h+var_4], ebx
004BEADB|call    sub_4019A0
004BEAE0|mov     [esp+54h+var_4], 0FFFFFFFFh
004BEAE8|cmp     [esp+54h+var_2C], 10h
004BEAED|pop     ebp
004BEAEE|jb      short loc_4BEAFD
004BEAF0|mov     edx, [esp+50h+Block]
004BEAF4|push    edx; Block
004BEAF5|call    j__free
004BEAFA|add     esp, 4
004BEAFD|mov     ecx, dword_8F3730
004BEB03|mov     [esp+50h+var_2C], 0Fh
004BEB0B|mov     [esp+50h+var_30], ebx
004BEB0F|mov     byte ptr [esp+50h+Block], bl
004BEB13|cmp     esi, ebx
004BEB15|jz      short loc_4BEB4C
004BEB17|dec     word ptr [esi+2]
004BEB1B|cmp     [esi+2], bx
004BEB1F|ja      short loc_4BEB4C
004BEB21|mov     eax, dword_913BEC
004BEB26|cmp     eax, ebx
004BEB28|jnz     short loc_4BEB3E
004BEB2A|mov     ecx, 1
004BEB2F|mov     eax, offset dword_8EBA68
004BEB34|call    sub_6B4D40
004BEB39|mov     dword_913BEC, eax
004BEB3E|mov     edx, [eax]
004BEB40|push    esi
004BEB41|mov     ecx, eax
004BEB43|call    dword ptr [edx+0Ch]
004BEB46|mov     ecx, dword_8F3730
004BEB4C|cmp     [ecx+50h], bl
004BEB4F|jz      short loc_4BEBB5
004BEB51|cmp     byte ptr [esp+50h+arg_0], bl
004BEB55|jnz     short loc_4BEBB5
004BEB57|push    offset hwnd
004BEB5C|lea     ecx, [esp+54h+var_28]
004BEB60|call    sub_401DF0
004BEB65|push    0FFFFFFFFh
004BEB67|mov     [esp+54h+var_4], 1
004BEB6F|mov     ecx, dword_90378C
004BEB75|push    ebx
004BEB76|lea     eax, [esp+58h+var_28]
004BEB7A|push    eax
004BEB7B|add     ecx, 24h ; '$'
004BEB7E|call    sub_4019A0
004BEB83|mov     [esp+50h+var_4], 0FFFFFFFFh
004BEB8B|cmp     [esp+50h+var_10], 10h
004BEB90|jb      short loc_4BEB9F
004BEB92|mov     ecx, [esp+50h+var_24]
004BEB96|push    ecx; Block
004BEB97|call    j__free
004BEB9C|add     esp, 4
004BEB9F|mov     ecx, dword_8F3730
004BEBA5|mov     [esp+50h+var_10], 0Fh
004BEBAD|mov     [esp+50h+var_14], ebx
004BEBB1|mov     byte ptr [esp+50h+var_24], bl
004BEBB5|mov     al, byte ptr [esp+50h+arg_0]
004BEBB9|mov     edx, [ecx]
004BEBBB|cmp     al, bl
004BEBBD|setnz   al
004BEBC0|push    eax
004BEBC1|push    edi
004BEBC2|call    dword ptr [edx+44h]
004BEBC5|mov     ecx, [esp+50h+var_C]
004BEBC9|pop     edi
004BEBCA|pop     esi
004BEBCB|xor     eax, eax
004BEBCD|pop     ebx
004BEBCE|mov     large fs:0, ecx
004BEBD5|add     esp, 44h
004BEBD8|retn
