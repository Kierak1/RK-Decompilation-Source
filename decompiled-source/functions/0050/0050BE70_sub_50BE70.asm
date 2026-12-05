0050BE70|push    0FFFFFFFFh
0050BE72|push    offset SEH_50BE70
0050BE77|mov     eax, large fs:0
0050BE7D|push    eax
0050BE7E|mov     large fs:0, esp
0050BE85|sub     esp, 8
0050BE88|push    ebx
0050BE89|push    ebp
0050BE8A|push    esi
0050BE8B|push    edi
0050BE8C|mov     [esp+24h+var_4], 0
0050BE94|mov     esi, [esp+24h+arg_14]
0050BE98|lea     eax, [esi+1]
0050BE9B|push    eax; Size
0050BE9C|call    j_??2@YAPAXI@Z; operator new(uint)
0050BEA1|mov     edi, eax
0050BEA3|add     esp, 4
0050BEA6|mov     [esp+24h+var_14], edi
0050BEAA|mov     byte ptr [esp+24h+var_4], 1
0050BEAF|mov     ebp, [esp+24h+arg_18]
0050BEB3|cmp     ebp, 10h
0050BEB6|mov     ecx, [esp+24h+Block]
0050BEBA|jnb     short loc_50BEC0
0050BEBC|lea     ecx, [esp+24h+Block]
0050BEC0|mov     edx, edi
0050BEC2|mov     al, [ecx]
0050BEC4|inc     ecx
0050BEC5|mov     [edx], al
0050BEC7|inc     edx
0050BEC8|test    al, al
0050BECA|jnz     short loc_50BEC2
0050BECC|lea     ecx, [esp+24h+var_10]
0050BED0|push    ecx
0050BED1|push    41h ; 'A'
0050BED3|push    edi
0050BED4|mov     [esi+edi], al
0050BED7|call    off_80D7A0
0050BEDD|mov     esi, eax
0050BEDF|mov     edx, [esi]
0050BEE1|add     esp, 0Ch
0050BEE4|mov     ecx, esi
0050BEE6|call    dword ptr [edx+20h]
0050BEE9|mov     ebx, eax
0050BEEB|mov     eax, [esi]
0050BEED|push    1
0050BEEF|mov     ecx, esi
0050BEF1|call    dword ptr [eax+8]
0050BEF4|push    edi; Block
0050BEF5|call    j__free
0050BEFA|add     esp, 4
0050BEFD|cmp     ebp, 10h
0050BF00|jb      short loc_50BF0F
0050BF02|mov     ecx, [esp+24h+Block]
0050BF06|push    ecx; Block
0050BF07|call    j__free
0050BF0C|add     esp, 4
0050BF0F|mov     ecx, [esp+24h+var_C]
0050BF13|pop     edi
0050BF14|pop     esi
0050BF15|pop     ebp
0050BF16|mov     eax, ebx
0050BF18|pop     ebx
0050BF19|mov     large fs:0, ecx
0050BF20|add     esp, 14h
0050BF23|retn
