005F0C40|push    0FFFFFFFFh
005F0C42|push    offset SEH_5EC570
005F0C47|mov     eax, large fs:0
005F0C4D|push    eax
005F0C4E|mov     large fs:0, esp
005F0C55|sub     esp, 10h
005F0C58|push    ebx
005F0C59|push    ebp
005F0C5A|xor     ebp, ebp
005F0C5C|push    esi
005F0C5D|push    edi
005F0C5E|mov     [esp+2Ch+Block], ebp
005F0C62|mov     [esp+2Ch+Src], ebp
005F0C66|mov     [esp+2Ch+var_10], ebp
005F0C6A|mov     edx, 100h
005F0C6F|lea     ecx, [esp+2Ch+var_1C]
005F0C73|mov     [esp+2Ch+var_4], ebp
005F0C77|call    sub_4FD860
005F0C7C|mov     eax, [esp+2Ch+arg_0]
005F0C80|cmp     [eax+518h], ebp
005F0C86|mov     edi, [esp+2Ch+Block]
005F0C8A|mov     esi, [esp+2Ch+Src]
005F0C8E|jbe     short loc_5F0CFB
005F0C90|mov     ecx, [eax+50Ch]
005F0C96|mov     edx, [ecx+ebp*4]
005F0C99|mov     ebx, [edx]
005F0C9B|test    ebx, ebx
005F0C9D|jz      short loc_5F0CF0
005F0C9F|nop
005F0CA0|mov     eax, [ebx+0Ch]
005F0CA3|test    eax, eax
005F0CA5|jnz     short loc_5F0CE6
005F0CA7|test    edi, edi
005F0CA9|lea     eax, [ebx+8]
005F0CAC|jz      short loc_5F0CCF
005F0CAE|mov     edx, [esp+2Ch+var_10]
005F0CB2|mov     ecx, esi
005F0CB4|sub     ecx, edi
005F0CB6|sub     edx, edi
005F0CB8|sar     ecx, 2
005F0CBB|sar     edx, 2
005F0CBE|cmp     ecx, edx
005F0CC0|jnb     short loc_5F0CCF
005F0CC2|mov     eax, [eax]
005F0CC4|mov     [esi], eax
005F0CC6|add     esi, 4
005F0CC9|mov     [esp+2Ch+Src], esi
005F0CCD|jmp     short loc_5F0CE6
005F0CCF|push    esi; Src
005F0CD0|mov     ecx, 1
005F0CD5|lea     edx, [esp+30h+var_1C]
005F0CD9|call    sub_476680
005F0CDE|mov     esi, [esp+2Ch+Src]
005F0CE2|mov     edi, [esp+2Ch+Block]
005F0CE6|mov     ebx, [ebx]
005F0CE8|test    ebx, ebx
005F0CEA|jnz     short loc_5F0CA0
005F0CEC|mov     eax, [esp+2Ch+arg_0]
005F0CF0|mov     ecx, [eax+518h]
005F0CF6|inc     ebp
005F0CF7|cmp     ebp, ecx
005F0CF9|jb      short loc_5F0C90
005F0CFB|cmp     edi, esi
005F0CFD|mov     ebx, edi
005F0CFF|jz      short loc_5F0D14
005F0D01|mov     ecx, [esp+2Ch+arg_4]
005F0D05|mov     eax, [ebx]
005F0D07|push    ecx
005F0D08|call    sub_5F0A20
005F0D0D|add     ebx, 4
005F0D10|cmp     ebx, esi
005F0D12|jnz     short loc_5F0D01
005F0D14|test    edi, edi
005F0D16|jz      short loc_5F0D21
005F0D18|push    edi; Block
005F0D19|call    j__free
005F0D1E|add     esp, 4
005F0D21|mov     ecx, [esp+2Ch+var_C]
005F0D25|pop     edi
005F0D26|pop     esi
005F0D27|pop     ebp
005F0D28|pop     ebx
005F0D29|mov     large fs:0, ecx
005F0D30|add     esp, 1Ch
005F0D33|retn    8
