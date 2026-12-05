005FD860|push    0FFFFFFFFh
005FD862|mov     eax, large fs:0
005FD868|push    offset SEH_5FDC30
005FD86D|push    eax
005FD86E|mov     eax, dword_8F3768
005FD873|mov     large fs:0, esp
005FD87A|mov     edx, [eax+0F0h]
005FD880|sub     esp, 64h
005FD883|push    ebx
005FD884|push    ebp
005FD885|mov     ebp, [esp+78h+arg_0]
005FD889|mov     ebx, ecx
005FD88B|mov     ecx, [ebp+0]
005FD88E|cmp     ecx, edx
005FD890|push    esi
005FD891|push    edi
005FD892|jl      short loc_5FD8BD
005FD894|cmp     ecx, [eax+0F8h]
005FD89A|jg      short loc_5FD8BD
005FD89C|mov     ecx, [ebp+4]
005FD89F|cmp     ecx, [eax+0F4h]
005FD8A5|jl      short loc_5FD8BD
005FD8A7|cmp     ecx, [eax+0FCh]
005FD8AD|jg      short loc_5FD8BD
005FD8AF|mov     eax, [ebx+310h]
005FD8B5|xor     esi, esi
005FD8B7|cmp     eax, esi
005FD8B9|jz      short loc_5FD8CC
005FD8BB|jmp     short loc_5FD8BF
005FD8BD|xor     esi, esi
005FD8BF|mov     al, byte_9141D0
005FD8C4|test    al, al
005FD8C6|jz      loc_5FD98D
005FD8CC|mov     [esp+80h+var_6C], offset unk_7DF8CC
005FD8D4|mov     [esp+80h+var_70], offset off_7D188C
005FD8DC|mov     [esp+80h+var_10], offset off_7D1884
005FD8E4|mov     [esp+80h+var_14], esi
005FD8E8|mov     [esp+80h+var_24], 0Fh
005FD8F0|mov     [esp+80h+var_28], esi
005FD8F4|mov     [esp+80h+var_38], 0
005FD8F9|mov     [esp+80h+var_4], esi
005FD8FD|mov     eax, [ebx+18h]
005FD900|mov     ecx, [eax+4]
005FD903|mov     edx, [ebp+0]
005FD906|mov     eax, [ebp+4]
005FD909|mov     [esp+80h+var_68], ecx
005FD90D|mov     ecx, edx
005FD90F|mov     [esp+80h+var_60], edx
005FD913|mov     edx, eax
005FD915|mov     [esp+80h+var_5C], eax
005FD919|mov     [esp+80h+var_58], ecx
005FD91D|mov     eax, 1
005FD922|xor     ecx, ecx
005FD924|push    0FFFFFFFFh
005FD926|mov     [esp+84h+var_50], eax
005FD92A|push    esi
005FD92B|lea     eax, [ebx+314h]
005FD931|mov     [esp+88h+var_4C], ecx
005FD935|mov     [esp+88h+var_40], cl
005FD939|push    eax
005FD93A|lea     ecx, [esp+8Ch+var_3C]
005FD93E|mov     [esp+8Ch+var_64], esi
005FD942|mov     [esp+8Ch+var_54], edx
005FD946|mov     [esp+8Ch+var_48], esi
005FD94A|mov     [esp+8Ch+var_44], esi
005FD94E|call    sub_4019A0
005FD953|lea     eax, [ebx+300h]
005FD959|lea     edi, [esp+80h+var_70]
005FD95D|mov     [esp+80h+var_20], 0
005FD965|mov     [esp+80h+var_1C], 0
005FD96D|mov     [esp+80h+var_18], 0
005FD975|call    sub_5FB010
005FD97A|lea     esi, [esp+80h+var_70]
005FD97E|mov     [esp+80h+var_4], 0FFFFFFFFh
005FD986|call    sub_5FAEE0
005FD98B|xor     esi, esi
005FD98D|mov     ecx, [esp+80h+arg_8]
005FD994|mov     edx, [esp+80h+arg_4]
005FD99B|push    ecx
005FD99C|push    edx
005FD99D|push    ebp
005FD99E|mov     ecx, ebx
005FD9A0|call    sub_57FF80
005FD9A5|cmp     dword_903A84, esi
005FD9AB|jz      loc_5FDA44
005FD9B1|cmp     [ebx+40h], esi
005FD9B4|jnz     loc_5FDA44
005FD9BA|mov     eax, [ebx+24h]
005FD9BD|cmp     eax, dword_815248
005FD9C3|jnz     short loc_5FD9D0
005FD9C5|mov     ecx, [ebx+28h]
005FD9C8|cmp     ecx, dword_81524C
005FD9CE|jz      short loc_5FDA44
005FD9D0|mov     edx, dword_8F3768
005FD9D6|mov     ecx, [edx+110h]
005FD9DC|mov     edi, [ebp+0]
005FD9DF|mov     esi, [ebp+4]
005FD9E2|push    edi
005FD9E3|add     ecx, 834h
005FD9E9|mov     eax, esi
005FD9EB|call    sub_524C10
005FD9F0|imul    esi, 0B5h
005FD9F6|mov     ecx, dword_903A84
005FD9FC|mov     ebp, [ecx+4CCh]
005FDA02|sar     esi, 8
005FDA05|sub     esi, eax
005FDA07|lea     eax, [edi-0FAh]
005FDA0D|lea     edx, [esi-0FAh]
005FDA13|add     edi, 0FAh
005FDA19|add     esi, 0FAh
005FDA1F|cmp     eax, ebp
005FDA21|jg      short loc_5FDA42
005FDA23|cmp     edi, [ecx+4C4h]
005FDA29|jl      short loc_5FDA42
005FDA2B|cmp     edx, [ecx+4D0h]
005FDA31|jg      short loc_5FDA42
005FDA33|cmp     esi, [ecx+4C8h]
005FDA39|jl      short loc_5FDA42
005FDA3B|mov     eax, [ebx]
005FDA3D|mov     ecx, ebx
005FDA3F|call    dword ptr [eax+28h]
005FDA42|xor     esi, esi
005FDA44|mov     ebx, [ebx+40h]
005FDA47|cmp     ebx, esi
005FDA49|jz      short loc_5FDA52
005FDA4B|mov     eax, ebx
005FDA4D|call    sub_5FFC10
005FDA52|mov     ecx, [esp+80h+var_C]
005FDA56|pop     edi
005FDA57|pop     esi
005FDA58|pop     ebp
005FDA59|pop     ebx
005FDA5A|mov     large fs:0, ecx
005FDA61|add     esp, 70h
005FDA64|retn    0Ch
