0052DDC0|push    0FFFFFFFFh
0052DDC2|push    offset SEH_52DDC0
0052DDC7|mov     eax, large fs:0
0052DDCD|push    eax
0052DDCE|mov     large fs:0, esp
0052DDD5|sub     esp, 40h
0052DDD8|push    ebp
0052DDD9|mov     ebp, [esp+50h+arg_0]
0052DDDD|push    esi
0052DDDE|mov     esi, ecx
0052DDE0|mov     [esp+54h+var_4], 0
0052DDE8|mov     eax, [esi+88h]
0052DDEE|test    eax, eax
0052DDF0|jnz     short loc_52DE07
0052DDF2|cmp     [esp+54h+arg_1C], 10h
0052DDF7|jb      loc_52DED3
0052DDFD|mov     eax, [esp+54h+Block]
0052DE01|push    eax
0052DE02|jmp     loc_52DECB
0052DE07|mov     ecx, [ebp+0Ch]
0052DE0A|test    ecx, ecx
0052DE0C|jz      short loc_52DE1E
0052DE0E|mov     eax, esi
0052DE10|cmp     eax, ecx
0052DE12|jz      short loc_52DE57
0052DE14|mov     eax, [eax+90h]
0052DE1A|test    eax, eax
0052DE1C|jnz     short loc_52DE10
0052DE1E|mov     ecx, [ebp+8]
0052DE21|test    ecx, ecx
0052DE23|jz      short loc_52DE35
0052DE25|mov     eax, esi
0052DE27|cmp     eax, ecx
0052DE29|jz      short loc_52DE6E
0052DE2B|mov     eax, [eax+90h]
0052DE31|test    eax, eax
0052DE33|jnz     short loc_52DE27
0052DE35|push    ebx
0052DE36|push    edi
0052DE37|push    offset aRiverwaves; "RiverWaves"
0052DE3C|lea     ecx, [esp+60h+var_28]
0052DE40|call    sub_401DF0
0052DE45|mov     edi, eax
0052DE47|mov     byte ptr [esp+5Ch+var_4], 1
0052DE4C|cmp     dword ptr [esi+1Ch], 10h
0052DE50|jb      short loc_52DE85
0052DE52|mov     eax, [esi+8]
0052DE55|jmp     short loc_52DE88
0052DE57|mov     [esp+54h+var_4C], esi
0052DE5B|mov     esi, [ebp+0]
0052DE5E|lea     edx, [esp+54h+var_4C]
0052DE62|mov     [esp+54h+var_48], 1
0052DE67|call    sub_40A930
0052DE6C|jmp     short loc_52DEBF
0052DE6E|mov     [esp+54h+var_4C], esi
0052DE72|mov     esi, [ebp+0]
0052DE75|lea     edx, [esp+54h+var_4C]
0052DE79|mov     [esp+54h+var_48], 0
0052DE7E|call    sub_40A930
0052DE83|jmp     short loc_52DEBF
0052DE85|lea     eax, [esi+8]
0052DE88|push    eax
0052DE89|lea     ecx, [esp+60h+var_44]
0052DE8D|call    sub_401DF0
0052DE92|mov     ecx, eax
0052DE94|mov     eax, edi
0052DE96|mov     byte ptr [esp+5Ch+var_4], 2
0052DE9B|call    sub_422E50
0052DEA0|lea     ecx, [esp+5Ch+var_44]; void *
0052DEA4|mov     bl, al
0052DEA6|call    sub_4018E0
0052DEAB|lea     ecx, [esp+5Ch+var_28]; void *
0052DEAF|call    sub_4018E0
0052DEB4|pop     edi
0052DEB5|test    bl, bl
0052DEB7|pop     ebx
0052DEB8|jz      short loc_52DEBF
0052DEBA|mov     ecx, [ebp+4]
0052DEBD|mov     [ecx], esi
0052DEBF|cmp     [esp+54h+arg_1C], 10h
0052DEC4|jb      short loc_52DED3
0052DEC6|mov     edx, [esp+54h+Block]
0052DECA|push    edx; Block
0052DECB|call    j__free
0052DED0|add     esp, 4
0052DED3|mov     ecx, [esp+54h+var_C]
0052DED7|pop     esi
0052DED8|pop     ebp
0052DED9|mov     large fs:0, ecx
0052DEE0|add     esp, 4Ch
0052DEE3|retn    20h ; ' '
