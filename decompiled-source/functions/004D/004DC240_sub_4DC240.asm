004DC240|mov     ecx, [eax+34h]
004DC243|push    esi
004DC244|push    edi
004DC245|mov     edi, [esp+8+arg_0]
004DC249|mov     [edi+334h], ecx
004DC24F|mov     ecx, [eax+34h]
004DC252|inc     ecx
004DC253|lea     edx, [eax+6Ch]
004DC256|mov     [eax+34h], ecx
004DC259|mov     ecx, [edx+4]
004DC25C|test    ecx, ecx
004DC25E|jnz     short loc_4DC264
004DC260|xor     esi, esi
004DC262|jmp     short loc_4DC26C
004DC264|mov     esi, [edx+8]
004DC267|sub     esi, ecx
004DC269|sar     esi, 2
004DC26C|test    ecx, ecx
004DC26E|jz      short loc_4DC28C
004DC270|mov     eax, [edx+0Ch]
004DC273|sub     eax, ecx
004DC275|sar     eax, 2
004DC278|cmp     esi, eax
004DC27A|jnb     short loc_4DC28C
004DC27C|mov     eax, [edx+8]
004DC27F|mov     [eax], edi
004DC281|add     eax, 4
004DC284|pop     edi
004DC285|mov     [edx+8], eax
004DC288|pop     esi
004DC289|retn    4
004DC28C|mov     eax, [edx+8]
004DC28F|push    eax; Src
004DC290|lea     eax, [esp+0Ch+arg_0]
004DC294|mov     ecx, 1
004DC299|call    sub_476680
004DC29E|pop     edi
004DC29F|pop     esi
004DC2A0|retn    4
