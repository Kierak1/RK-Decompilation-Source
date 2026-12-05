0063D7F0|push    0FFFFFFFFh
0063D7F2|push    offset SEH_63D7F0
0063D7F7|mov     eax, large fs:0
0063D7FD|push    eax
0063D7FE|mov     large fs:0, esp
0063D805|sub     esp, 38h
0063D808|push    ebx
0063D809|push    esi
0063D80A|push    edi
0063D80B|xor     ebx, ebx
0063D80D|mov     [esp+50h+var_4], ebx
0063D811|mov     edi, [esp+50h+arg_0]
0063D815|mov     dword ptr [edi], 0FFFFFFFFh
0063D81B|call    sub_517FD0
0063D820|mov     [edi+0Ch], eax
0063D823|mov     [edi+10h], ebx
0063D826|mov     ecx, [esp+50h+arg_8]
0063D82A|mov     byte ptr [esp+50h+var_4], 1
0063D82F|mov     al, byte ptr [esp+50h+arg_4]
0063D833|mov     [edi+14h], al
0063D836|mov     eax, [esp+50h+arg_20]
0063D83A|xor     esi, esi
0063D83C|cmp     eax, ebx
0063D83E|mov     [edi+15h], bl
0063D841|mov     [edi+4], ecx
0063D844|jbe     loc_63D98C
0063D84A|push    ebp
0063D84B|jmp     short loc_63D850
0063D84D|align 10h
0063D850|push    1
0063D852|lea     edx, [esp+58h+arg_4]
0063D856|push    edx
0063D857|lea     eax, [esp+5Ch+arg_C]
0063D85B|push    eax
0063D85C|mov     eax, esi
0063D85E|mov     byte ptr [esp+60h+arg_4], 2Ch ; ','
0063D863|call    sub_422960
0063D868|mov     edi, eax
0063D86A|cmp     edi, 0FFFFFFFFh
0063D86D|jnz     short loc_63D873
0063D86F|mov     edi, [esp+54h+arg_20]
0063D873|cmp     [esp+54h+arg_24], 10h
0063D878|mov     ebp, [esp+54h+arg_10]
0063D87C|jnb     short loc_63D882
0063D87E|lea     ebp, [esp+54h+arg_10]
0063D882|mov     eax, ebp
0063D884|mov     [esp+54h+var_10], 0Fh
0063D88C|mov     [esp+54h+var_14], ebx
0063D890|mov     byte ptr [esp+54h+Block], bl
0063D894|lea     ecx, [eax+1]
0063D897|mov     dl, [eax]
0063D899|inc     eax
0063D89A|cmp     dl, bl
0063D89C|jnz     short loc_63D897
0063D89E|sub     eax, ecx
0063D8A0|push    eax
0063D8A1|push    ebp
0063D8A2|lea     ecx, [esp+5Ch+var_28]
0063D8A6|call    sub_401B20
0063D8AB|mov     ecx, edi
0063D8AD|sub     ecx, esi
0063D8AF|push    ecx
0063D8B0|mov     byte ptr [esp+58h+var_4], 2
0063D8B5|push    esi
0063D8B6|lea     edx, [esp+5Ch+var_28]
0063D8BA|mov     ebp, 0Fh
0063D8BF|push    edx
0063D8C0|lea     ecx, [esp+60h+var_44]
0063D8C4|mov     [esp+60h+var_2C], ebp
0063D8C8|mov     [esp+60h+var_30], ebx
0063D8CC|mov     byte ptr [esp+60h+var_40], bl
0063D8D0|call    sub_4019A0
0063D8D5|mov     byte ptr [esp+54h+var_4], 4
0063D8DA|cmp     [esp+54h+var_10], 10h
0063D8DF|jb      short loc_63D8EE
0063D8E1|mov     eax, [esp+54h+Block]
0063D8E5|push    eax; Block
0063D8E6|call    j__free
0063D8EB|add     esp, 4
0063D8EE|cmp     [esp+54h+var_2C], 10h
0063D8F3|mov     edx, [esp+54h+var_40]
0063D8F7|mov     [esp+54h+var_10], ebp
0063D8FB|mov     [esp+54h+var_14], ebx
0063D8FF|mov     byte ptr [esp+54h+Block], bl
0063D903|lea     esi, [edi+1]
0063D906|jnb     short loc_63D90C
0063D908|lea     edx, [esp+54h+var_40]
0063D90C|mov     ecx, dword_86C708
0063D912|call    sub_417320
0063D917|cmp     eax, ebx
0063D919|mov     [esp+54h+arg_4], eax
0063D91D|jz      short loc_63D958
0063D91F|mov     eax, [esp+54h+arg_0]
0063D923|mov     edi, [eax+0Ch]
0063D926|mov     edx, [edi+4]
0063D929|add     eax, 8
0063D92C|lea     ecx, [esp+54h+arg_4]
0063D930|push    ecx
0063D931|push    edx
0063D932|push    edi
0063D933|call    sub_444C10
0063D938|mov     edx, [esp+54h+arg_0]
0063D93C|mov     ecx, 1
0063D941|add     edx, 8
0063D944|mov     ebp, eax
0063D946|call    sub_697A80
0063D94B|mov     [edi+4], ebp
0063D94E|mov     eax, [ebp+4]
0063D951|mov     [eax], ebp
0063D953|mov     ebp, 0Fh
0063D958|mov     byte ptr [esp+54h+var_4], 1
0063D95D|cmp     [esp+54h+var_2C], 10h
0063D962|jb      short loc_63D971
0063D964|mov     eax, [esp+54h+var_40]
0063D968|push    eax; Block
0063D969|call    j__free
0063D96E|add     esp, 4
0063D971|cmp     esi, [esp+54h+arg_20]
0063D975|mov     [esp+54h+var_2C], ebp
0063D979|mov     [esp+54h+var_30], ebx
0063D97D|mov     byte ptr [esp+54h+var_40], bl
0063D981|jb      loc_63D850
0063D987|mov     edi, [esp+54h+arg_0]
0063D98B|pop     ebp
0063D98C|cmp     [esp+50h+arg_24], 10h
0063D991|jb      short loc_63D9A0
0063D993|mov     ecx, [esp+50h+arg_10]
0063D997|push    ecx; Block
0063D998|call    j__free
0063D99D|add     esp, 4
0063D9A0|mov     ecx, [esp+50h+var_C]
0063D9A4|mov     eax, edi
0063D9A6|pop     edi
0063D9A7|pop     esi
0063D9A8|pop     ebx
0063D9A9|mov     large fs:0, ecx
0063D9B0|add     esp, 44h
0063D9B3|retn    28h ; '('
