006B7920|push    ebx
006B7921|mov     ebx, ecx
006B7923|mov     ecx, [ebx+2Ch]
006B7926|mov     eax, [ecx]
006B7928|push    esi
006B7929|push    edi
006B792A|call    dword ptr [eax+18h]
006B792D|mov     edi, [esp+0Ch+arg_0]
006B7931|mov     edx, [edi]
006B7933|mov     ecx, edi
006B7935|mov     si, ax
006B7938|call    dword ptr [edx+18h]
006B793B|cmp     si, ax
006B793E|jnz     loc_6B7B58
006B7944|mov     eax, [esp+0Ch+arg_14]
006B7948|test    eax, eax
006B794A|jge     short loc_6B7968
006B794C|mov     edx, [esp+0Ch+arg_C]
006B7950|mov     ecx, [esp+0Ch+arg_4]
006B7954|add     edx, eax
006B7956|sub     ecx, eax
006B7958|mov     [esp+0Ch+arg_C], edx
006B795C|mov     [esp+0Ch+arg_4], ecx
006B7960|mov     [esp+0Ch+arg_14], 0
006B7968|mov     esi, [esp+0Ch+arg_8]
006B796C|push    ebp
006B796D|mov     ebp, [esp+10h+arg_18]
006B7971|test    ebp, ebp
006B7973|jge     short loc_6B7983
006B7975|mov     ecx, [esp+10h+arg_10]
006B7979|add     ecx, ebp
006B797B|sub     esi, ebp
006B797D|mov     [esp+10h+arg_10], ecx
006B7981|xor     ebp, ebp
006B7983|mov     eax, [edi]
006B7985|mov     ecx, edi
006B7987|call    dword ptr [eax+24h]
006B798A|mov     ecx, [esp+10h+arg_C]
006B798E|mov     edx, [esp+10h+arg_14]
006B7992|add     ecx, edx
006B7994|cmp     ecx, eax
006B7996|jle     short loc_6B79A7
006B7998|mov     eax, [edi]
006B799A|mov     ecx, edi
006B799C|call    dword ptr [eax+24h]
006B799F|sub     eax, [esp+10h+arg_14]
006B79A3|mov     [esp+10h+arg_C], eax
006B79A7|mov     edx, [edi]
006B79A9|mov     ecx, edi
006B79AB|call    dword ptr [edx+28h]
006B79AE|mov     ecx, [esp+10h+arg_10]
006B79B2|add     ecx, ebp
006B79B4|cmp     ecx, eax
006B79B6|jle     short loc_6B79C5
006B79B8|mov     edx, [edi]
006B79BA|mov     ecx, edi
006B79BC|call    dword ptr [edx+28h]
006B79BF|sub     eax, ebp
006B79C1|mov     [esp+10h+arg_10], eax
006B79C5|mov     ecx, [esp+10h+arg_4]
006B79C9|mov     eax, [ebx+24h]
006B79CC|mov     edx, [ebx+28h]
006B79CF|add     ecx, eax
006B79D1|mov     eax, [ebx+4]
006B79D4|add     esi, edx
006B79D6|cmp     ecx, eax
006B79D8|mov     [esp+10h+arg_4], ecx
006B79DC|jge     short loc_6B79FC
006B79DE|mov     edx, [esp+10h+arg_C]
006B79E2|sub     ecx, eax
006B79E4|add     edx, ecx
006B79E6|mov     [esp+10h+arg_C], edx
006B79EA|mov     edx, [esp+10h+arg_4]
006B79EE|mov     ecx, eax
006B79F0|sub     ecx, edx
006B79F2|add     [esp+10h+arg_14], ecx
006B79F6|mov     [esp+10h+arg_4], eax
006B79FA|mov     ecx, eax
006B79FC|mov     eax, [ebx+8]
006B79FF|cmp     esi, eax
006B7A01|jge     short loc_6B7A1D
006B7A03|mov     ecx, [esp+10h+arg_10]
006B7A07|mov     edx, esi
006B7A09|sub     edx, eax
006B7A0B|add     ecx, edx
006B7A0D|mov     [esp+10h+arg_10], ecx
006B7A11|mov     ecx, eax
006B7A13|sub     ecx, esi
006B7A15|add     ebp, ecx
006B7A17|mov     ecx, [esp+10h+arg_4]
006B7A1B|mov     esi, eax
006B7A1D|mov     edx, [esp+10h+arg_C]
006B7A21|mov     eax, [ebx+0Ch]
006B7A24|lea     edx, [ecx+edx-1]
006B7A28|cmp     edx, eax
006B7A2A|jle     short loc_6B7A33
006B7A2C|sub     eax, ecx
006B7A2E|inc     eax
006B7A2F|mov     [esp+10h+arg_C], eax
006B7A33|mov     ecx, [esp+10h+arg_10]
006B7A37|mov     eax, [ebx+10h]
006B7A3A|lea     edx, [esi+ecx-1]
006B7A3E|cmp     edx, eax
006B7A40|jle     short loc_6B7A49
006B7A42|sub     eax, esi
006B7A44|inc     eax
006B7A45|mov     [esp+10h+arg_10], eax
006B7A49|mov     eax, [esp+10h+arg_C]
006B7A4D|test    eax, eax
006B7A4F|jle     loc_6B7B57
006B7A55|mov     eax, [esp+10h+arg_10]
006B7A59|test    eax, eax
006B7A5B|jle     loc_6B7B57
006B7A61|mov     eax, [ebx+30h]
006B7A64|test    eax, eax
006B7A66|jz      loc_6B7B57
006B7A6C|mov     eax, [edi]
006B7A6E|mov     ecx, edi
006B7A70|call    dword ptr [eax+30h]
006B7A73|test    eax, eax
006B7A75|mov     [esp+10h+arg_8], eax
006B7A79|jz      loc_6B7B57
006B7A7F|mov     edx, [edi]
006B7A81|mov     ecx, edi
006B7A83|call    dword ptr [edx+2Ch]
006B7A86|test    eax, eax
006B7A88|jg      short loc_6B7A94
006B7A8A|mov     eax, [edi]
006B7A8C|mov     ecx, edi
006B7A8E|call    dword ptr [eax+28h]
006B7A91|sub     ebp, eax
006B7A93|inc     ebp
006B7A94|mov     edx, [edi]
006B7A96|mov     ecx, edi
006B7A98|mov     [esp+10h+arg_0], ebp
006B7A9C|call    dword ptr [edx+18h]
006B7A9F|movsx   ebp, ax
006B7AA2|mov     eax, [edi]
006B7AA4|sar     ebp, 3
006B7AA7|imul    ebp, [esp+10h+arg_14]
006B7AAC|mov     ecx, edi
006B7AAE|call    dword ptr [eax+2Ch]
006B7AB1|imul    eax, [esp+10h+arg_0]
006B7AB6|mov     edx, [esp+10h+arg_8]
006B7ABA|mov     ecx, [ebx+2Ch]
006B7ABD|add     eax, edx
006B7ABF|mov     edx, [ecx]
006B7AC1|add     eax, ebp
006B7AC3|mov     [esp+10h+arg_8], eax
006B7AC7|call    dword ptr [edx+2Ch]
006B7ACA|test    eax, eax
006B7ACC|jg      short loc_6B7AD9
006B7ACE|mov     ecx, [ebx+2Ch]
006B7AD1|mov     eax, [ecx]
006B7AD3|call    dword ptr [eax+28h]
006B7AD6|sub     esi, eax
006B7AD8|inc     esi
006B7AD9|mov     ecx, [ebx+2Ch]
006B7ADC|mov     edx, [ecx]
006B7ADE|mov     [esp+10h+arg_14], esi
006B7AE2|mov     ebp, ecx
006B7AE4|call    dword ptr [edx+18h]
006B7AE7|movsx   esi, ax
006B7AEA|mov     eax, [ebp+0]
006B7AED|sar     esi, 3
006B7AF0|imul    esi, [esp+10h+arg_4]
006B7AF5|mov     ecx, ebp
006B7AF7|call    dword ptr [eax+2Ch]
006B7AFA|imul    eax, [esp+10h+arg_14]
006B7AFF|mov     ecx, [ebx+30h]
006B7B02|mov     edx, [edi]
006B7B04|add     esi, eax
006B7B06|add     esi, ecx
006B7B08|mov     ecx, edi
006B7B0A|call    dword ptr [edx+18h]
006B7B0D|movsx   ebp, ax
006B7B10|mov     eax, [esp+10h+arg_10]
006B7B14|sar     ebp, 3
006B7B17|imul    ebp, [esp+10h+arg_C]
006B7B1C|mov     [esp+10h+arg_C], eax
006B7B20|mov     ecx, [esp+10h+arg_8]
006B7B24|push    ebp
006B7B25|push    esi
006B7B26|push    ecx
006B7B27|call    sub_6B81E0
006B7B2C|mov     edx, [edi]
006B7B2E|add     esp, 0Ch
006B7B31|mov     ecx, edi
006B7B33|call    dword ptr [edx+2Ch]
006B7B36|mov     edx, [esp+10h+arg_8]
006B7B3A|mov     ecx, [ebx+2Ch]
006B7B3D|add     edx, eax
006B7B3F|mov     eax, [ecx]
006B7B41|mov     [esp+10h+arg_8], edx
006B7B45|call    dword ptr [eax+2Ch]
006B7B48|add     esi, eax
006B7B4A|dec     [esp+10h+arg_C]
006B7B4E|jnz     short loc_6B7B20
006B7B50|mov     edx, [edi]
006B7B52|mov     ecx, edi
006B7B54|call    dword ptr [edx+34h]
006B7B57|pop     ebp
006B7B58|pop     edi
006B7B59|pop     esi
006B7B5A|pop     ebx
006B7B5B|retn    1Ch
