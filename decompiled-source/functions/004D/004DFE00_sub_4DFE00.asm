004DFE00|push    0FFFFFFFFh
004DFE02|push    offset SEH_4DFE00
004DFE07|mov     eax, large fs:0
004DFE0D|push    eax
004DFE0E|mov     large fs:0, esp
004DFE15|sub     esp, 24h
004DFE18|push    ebx
004DFE19|push    esi
004DFE1A|xor     ebx, ebx
004DFE1C|push    edi
004DFE1D|push    ebx
004DFE1E|mov     esi, ecx
004DFE20|push    offset hwnd
004DFE25|lea     ecx, [esp+44h+var_2C]
004DFE29|mov     [esp+44h+var_14], 0Fh
004DFE31|mov     [esp+44h+var_18], ebx
004DFE35|mov     byte ptr [esp+44h+Block], bl
004DFE39|call    sub_401B20
004DFE3E|mov     [esp+3Ch+var_10], bl
004DFE42|mov     eax, [esp+3Ch+arg_0]
004DFE46|mov     edx, [esp+3Ch+arg_4]
004DFE4A|mov     [esp+3Ch+var_4], ebx
004DFE4E|mov     [esp+3Ch+var_30], eax
004DFE52|mov     eax, edx
004DFE54|lea     edi, [eax+1]
004DFE57|mov     cl, [eax]
004DFE59|inc     eax
004DFE5A|cmp     cl, bl
004DFE5C|jnz     short loc_4DFE57
004DFE5E|sub     eax, edi
004DFE60|push    eax
004DFE61|push    edx
004DFE62|lea     ecx, [esp+44h+var_2C]
004DFE66|call    sub_401B20
004DFE6B|mov     cl, [esp+3Ch+arg_C]
004DFE6F|lea     edx, [esp+3Ch+var_30]
004DFE73|push    edx
004DFE74|add     esi, 0FFFFFFA0h
004DFE77|push    esi
004DFE78|mov     [esp+44h+var_10], cl
004DFE7C|call    sub_4E2180
004DFE81|mov     edx, eax
004DFE83|mov     eax, [edx+4]
004DFE86|cmp     eax, ebx
004DFE88|jnz     short loc_4DFE8E
004DFE8A|xor     esi, esi
004DFE8C|jmp     short loc_4DFE96
004DFE8E|mov     esi, [edx+8]
004DFE91|sub     esi, eax
004DFE93|sar     esi, 2
004DFE96|cmp     eax, ebx
004DFE98|jz      short loc_4DFEB7
004DFE9A|mov     ecx, [edx+0Ch]
004DFE9D|sub     ecx, eax
004DFE9F|sar     ecx, 2
004DFEA2|cmp     esi, ecx
004DFEA4|jnb     short loc_4DFEB7
004DFEA6|mov     eax, [edx+8]
004DFEA9|mov     ecx, [esp+3Ch+arg_8]
004DFEAD|mov     [eax], ecx
004DFEAF|add     eax, 4
004DFEB2|mov     [edx+8], eax
004DFEB5|jmp     short loc_4DFEC9
004DFEB7|mov     eax, [edx+8]
004DFEBA|push    eax; Src
004DFEBB|lea     eax, [esp+40h+arg_8]
004DFEBF|mov     ecx, 1
004DFEC4|call    sub_476680
004DFEC9|cmp     [esp+3Ch+var_14], 10h
004DFECE|pop     edi
004DFECF|pop     esi
004DFED0|pop     ebx
004DFED1|jb      short loc_4DFEE0
004DFED3|mov     edx, [esp+30h+Block]
004DFED7|push    edx; Block
004DFED8|call    j__free
004DFEDD|add     esp, 4
004DFEE0|mov     ecx, [esp+30h+var_C]
004DFEE4|mov     large fs:0, ecx
004DFEEB|add     esp, 30h
004DFEEE|retn    10h
