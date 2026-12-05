005EBA40|push    0FFFFFFFFh
005EBA42|push    offset SEH_5EC570
005EBA47|mov     eax, large fs:0
005EBA4D|push    eax
005EBA4E|mov     large fs:0, esp
005EBA55|sub     esp, 10h
005EBA58|push    ebx
005EBA59|push    ebp
005EBA5A|xor     ebp, ebp
005EBA5C|push    esi
005EBA5D|push    edi
005EBA5E|mov     [esp+2Ch+Block], ebp
005EBA62|mov     [esp+2Ch+Src], ebp
005EBA66|mov     [esp+2Ch+var_10], ebp
005EBA6A|mov     edx, 100h
005EBA6F|lea     ecx, [esp+2Ch+var_1C]
005EBA73|mov     [esp+2Ch+var_4], ebp
005EBA77|call    sub_4FD860
005EBA7C|mov     eax, [esp+2Ch+arg_0]
005EBA80|cmp     [eax+518h], ebp
005EBA86|mov     edi, [esp+2Ch+Block]
005EBA8A|mov     esi, [esp+2Ch+Src]
005EBA8E|jbe     short loc_5EBAFB
005EBA90|mov     ecx, [eax+50Ch]
005EBA96|mov     edx, [ecx+ebp*4]
005EBA99|mov     ebx, [edx]
005EBA9B|test    ebx, ebx
005EBA9D|jz      short loc_5EBAF0
005EBA9F|nop
005EBAA0|mov     eax, [ebx+0Ch]
005EBAA3|test    eax, eax
005EBAA5|jnz     short loc_5EBAE6
005EBAA7|test    edi, edi
005EBAA9|lea     eax, [ebx+8]
005EBAAC|jz      short loc_5EBACF
005EBAAE|mov     edx, [esp+2Ch+var_10]
005EBAB2|mov     ecx, esi
005EBAB4|sub     ecx, edi
005EBAB6|sub     edx, edi
005EBAB8|sar     ecx, 2
005EBABB|sar     edx, 2
005EBABE|cmp     ecx, edx
005EBAC0|jnb     short loc_5EBACF
005EBAC2|mov     eax, [eax]
005EBAC4|mov     [esi], eax
005EBAC6|add     esi, 4
005EBAC9|mov     [esp+2Ch+Src], esi
005EBACD|jmp     short loc_5EBAE6
005EBACF|push    esi; Src
005EBAD0|mov     ecx, 1
005EBAD5|lea     edx, [esp+30h+var_1C]
005EBAD9|call    sub_476680
005EBADE|mov     esi, [esp+2Ch+Src]
005EBAE2|mov     edi, [esp+2Ch+Block]
005EBAE6|mov     ebx, [ebx]
005EBAE8|test    ebx, ebx
005EBAEA|jnz     short loc_5EBAA0
005EBAEC|mov     eax, [esp+2Ch+arg_0]
005EBAF0|mov     ecx, [eax+518h]
005EBAF6|inc     ebp
005EBAF7|cmp     ebp, ecx
005EBAF9|jb      short loc_5EBA90
005EBAFB|cmp     edi, esi
005EBAFD|mov     ebx, edi
005EBAFF|jz      short loc_5EBB14
005EBB01|mov     ecx, [esp+2Ch+arg_4]
005EBB05|mov     eax, [ebx]
005EBB07|push    ecx
005EBB08|call    sub_5EB440
005EBB0D|add     ebx, 4
005EBB10|cmp     ebx, esi
005EBB12|jnz     short loc_5EBB01
005EBB14|test    edi, edi
005EBB16|jz      short loc_5EBB21
005EBB18|push    edi; Block
005EBB19|call    j__free
005EBB1E|add     esp, 4
005EBB21|mov     ecx, [esp+2Ch+var_C]
005EBB25|pop     edi
005EBB26|pop     esi
005EBB27|pop     ebp
005EBB28|pop     ebx
005EBB29|mov     large fs:0, ecx
005EBB30|add     esp, 1Ch
005EBB33|retn    8
