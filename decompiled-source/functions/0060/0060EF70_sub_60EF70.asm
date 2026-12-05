0060EF70|mov     eax, large fs:0
0060EF76|push    0FFFFFFFFh
0060EF78|push    offset SEH_475E30
0060EF7D|push    eax
0060EF7E|mov     eax, [esp+0Ch+arg_8]
0060EF82|mov     large fs:0, esp
0060EF89|mov     cl, [eax+19h]
0060EF8C|sub     esp, 48h
0060EF8F|test    cl, cl
0060EF91|push    esi
0060EF92|jz      short loc_60EFE0
0060EF94|push    1Bh
0060EF96|xor     esi, esi
0060EF98|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0060EF9D|lea     ecx, [esp+60h+var_50]
0060EFA1|mov     [esp+60h+var_38], 0Fh
0060EFA9|mov     [esp+60h+var_3C], esi
0060EFAD|mov     [esp+60h+var_4C], 0
0060EFB2|call    sub_401B20
0060EFB7|lea     eax, [esp+58h+var_50]
0060EFBB|push    eax
0060EFBC|lea     ecx, [esp+5Ch+pExceptionObject]
0060EFC0|mov     [esp+5Ch+var_4], esi
0060EFC4|call    sub_401680
0060EFC9|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0060EFCE|lea     ecx, [esp+5Ch+pExceptionObject]
0060EFD2|push    ecx; pExceptionObject
0060EFD3|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0060EFDB|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060EFE0|push    ebx
0060EFE1|push    ebp
0060EFE2|mov     ebx, eax
0060EFE4|push    edi
0060EFE5|lea     edx, [esp+64h+arg_8]
0060EFE9|mov     [esp+64h+Block], ebx
0060EFED|call    sub_4CED80
0060EFF2|mov     eax, [ebx]
0060EFF4|mov     cl, [eax+19h]
0060EFF7|test    cl, cl
0060EFF9|jz      short loc_60F000
0060EFFB|mov     edi, [ebx+8]
0060EFFE|jmp     short loc_60F019
0060F000|mov     edx, [ebx+8]
0060F003|mov     cl, [edx+19h]
0060F006|test    cl, cl
0060F008|jz      short loc_60F00E
0060F00A|mov     edi, eax
0060F00C|jmp     short loc_60F019
0060F00E|mov     ecx, [esp+64h+arg_8]
0060F012|cmp     ecx, ebx
0060F014|mov     edi, [ecx+8]
0060F017|jnz     short loc_60F089
0060F019|mov     al, [edi+19h]
0060F01C|test    al, al
0060F01E|mov     esi, [ebx+4]
0060F021|jnz     short loc_60F026
0060F023|mov     [edi+4], esi
0060F026|mov     edx, [esp+64h+arg_0]
0060F02A|mov     eax, [edx+4]
0060F02D|cmp     [eax+4], ebx
0060F030|jnz     short loc_60F037
0060F032|mov     [eax+4], edi
0060F035|jmp     short loc_60F042
0060F037|cmp     [esi], ebx
0060F039|jnz     short loc_60F03F
0060F03B|mov     [esi], edi
0060F03D|jmp     short loc_60F042
0060F03F|mov     [esi+8], edi
0060F042|mov     ebp, [edx+4]
0060F045|cmp     [ebp+0], ebx
0060F048|jnz     short loc_60F063
0060F04A|mov     al, [edi+19h]
0060F04D|test    al, al
0060F04F|jz      short loc_60F055
0060F051|mov     eax, esi
0060F053|jmp     short loc_60F060
0060F055|mov     eax, edi
0060F057|call    sub_4CECB0
0060F05C|mov     edx, [esp+64h+arg_0]
0060F060|mov     [ebp+0], eax
0060F063|mov     ebp, [edx+4]
0060F066|cmp     [ebp+8], ebx
0060F069|jnz     short loc_60F0E9
0060F06B|mov     al, [edi+19h]
0060F06E|test    al, al
0060F070|jz      short loc_60F079
0060F072|mov     eax, esi
0060F074|mov     [ebp+8], eax
0060F077|jmp     short loc_60F0E9
0060F079|mov     eax, edi
0060F07B|call    sub_4CEC90
0060F080|mov     edx, [esp+64h+arg_0]
0060F084|mov     [ebp+8], eax
0060F087|jmp     short loc_60F0E9
0060F089|mov     [eax+4], ecx
0060F08C|mov     eax, [ebx]
0060F08E|mov     [ecx], eax
0060F090|cmp     ecx, [ebx+8]
0060F093|jnz     short loc_60F099
0060F095|mov     esi, ecx
0060F097|jmp     short loc_60F0B4
0060F099|mov     al, [edi+19h]
0060F09C|test    al, al
0060F09E|mov     esi, [ecx+4]
0060F0A1|jnz     short loc_60F0A6
0060F0A3|mov     [edi+4], esi
0060F0A6|mov     [esi], edi
0060F0A8|mov     edx, [ebx+8]
0060F0AB|mov     [ecx+8], edx
0060F0AE|mov     eax, [ebx+8]
0060F0B1|mov     [eax+4], ecx
0060F0B4|mov     edx, [esp+64h+arg_0]
0060F0B8|mov     eax, [edx+4]
0060F0BB|cmp     [eax+4], ebx
0060F0BE|jnz     short loc_60F0C5
0060F0C0|mov     [eax+4], ecx
0060F0C3|jmp     short loc_60F0D3
0060F0C5|mov     eax, [ebx+4]
0060F0C8|cmp     [eax], ebx
0060F0CA|jnz     short loc_60F0D0
0060F0CC|mov     [eax], ecx
0060F0CE|jmp     short loc_60F0D3
0060F0D0|mov     [eax+8], ecx
0060F0D3|mov     eax, [ebx+4]
0060F0D6|mov     [ecx+4], eax
0060F0D9|mov     dl, [ebx+18h]
0060F0DC|mov     al, [ecx+18h]
0060F0DF|mov     [ecx+18h], dl
0060F0E2|mov     edx, [esp+64h+arg_0]
0060F0E6|mov     [ebx+18h], al
0060F0E9|mov     ebp, [esp+64h+Block]
0060F0ED|mov     al, [ebp+18h]
0060F0F0|mov     ebx, 1
0060F0F5|cmp     al, bl
0060F0F7|jnz     loc_60F20D
0060F0FD|mov     eax, [edx+4]
0060F100|cmp     edi, [eax+4]
0060F103|jz      loc_60F20A
0060F109|lea     esp, [esp+0]
0060F110|cmp     [edi+18h], bl
0060F113|jnz     loc_60F20A
0060F119|mov     ecx, [esi]
0060F11B|cmp     edi, ecx
0060F11D|jnz     short loc_60F18C
0060F11F|mov     ecx, [esi+8]
0060F122|mov     al, [ecx+18h]
0060F125|test    al, al
0060F127|jnz     short loc_60F13F
0060F129|mov     [ecx+18h], bl
0060F12C|push    edx
0060F12D|mov     ecx, esi
0060F12F|mov     byte ptr [esi+18h], 0
0060F133|call    sub_609E00
0060F138|mov     ecx, [esi+8]
0060F13B|mov     edx, [esp+64h+arg_0]
0060F13F|mov     al, [ecx+19h]
0060F142|test    al, al
0060F144|jnz     short loc_60F1C2
0060F146|mov     eax, [ecx]
0060F148|cmp     [eax+18h], bl
0060F14B|jnz     short loc_60F155
0060F14D|mov     eax, [ecx+8]
0060F150|cmp     [eax+18h], bl
0060F153|jz      short loc_60F1BE
0060F155|mov     eax, [ecx+8]
0060F158|cmp     [eax+18h], bl
0060F15B|jnz     short loc_60F173
0060F15D|mov     eax, [ecx]
0060F15F|mov     [eax+18h], bl
0060F162|push    edx
0060F163|mov     byte ptr [ecx+18h], 0
0060F167|call    sub_60F5F0
0060F16C|mov     ecx, [esi+8]
0060F16F|mov     edx, [esp+64h+arg_0]
0060F173|mov     al, [esi+18h]
0060F176|mov     [ecx+18h], al
0060F179|mov     [esi+18h], bl
0060F17C|mov     ecx, [ecx+8]
0060F17F|mov     [ecx+18h], bl
0060F182|push    edx
0060F183|mov     ecx, esi
0060F185|call    sub_609E00
0060F18A|jmp     short loc_60F20A
0060F18C|mov     al, [ecx+18h]
0060F18F|test    al, al
0060F191|jnz     short loc_60F1A8
0060F193|mov     [ecx+18h], bl
0060F196|push    edx
0060F197|mov     ecx, esi
0060F199|mov     byte ptr [esi+18h], 0
0060F19D|call    sub_60F5F0
0060F1A2|mov     ecx, [esi]
0060F1A4|mov     edx, [esp+64h+arg_0]
0060F1A8|mov     al, [ecx+19h]
0060F1AB|test    al, al
0060F1AD|jnz     short loc_60F1C2
0060F1AF|mov     eax, [ecx+8]
0060F1B2|cmp     [eax+18h], bl
0060F1B5|jnz     short loc_60F1D7
0060F1B7|mov     eax, [ecx]
0060F1B9|cmp     [eax+18h], bl
0060F1BC|jnz     short loc_60F1D7
0060F1BE|mov     byte ptr [ecx+18h], 0
0060F1C2|mov     ecx, [edx+4]
0060F1C5|mov     eax, [ecx+4]
0060F1C8|mov     edi, esi
0060F1CA|cmp     edi, eax
0060F1CC|mov     esi, [esi+4]
0060F1CF|jnz     loc_60F110
0060F1D5|jmp     short loc_60F20A
0060F1D7|mov     eax, [ecx]
0060F1D9|cmp     [eax+18h], bl
0060F1DC|jnz     short loc_60F1F4
0060F1DE|mov     eax, [ecx+8]
0060F1E1|mov     [eax+18h], bl
0060F1E4|push    edx
0060F1E5|mov     byte ptr [ecx+18h], 0
0060F1E9|call    sub_609E00
0060F1EE|mov     ecx, [esi]
0060F1F0|mov     edx, [esp+64h+arg_0]
0060F1F4|mov     al, [esi+18h]
0060F1F7|mov     [ecx+18h], al
0060F1FA|mov     [esi+18h], bl
0060F1FD|mov     ecx, [ecx]
0060F1FF|mov     [ecx+18h], bl
0060F202|push    edx
0060F203|mov     ecx, esi
0060F205|call    sub_60F5F0
0060F20A|mov     [edi+18h], bl
0060F20D|mov     al, [ebp+10h]
0060F210|test    al, al
0060F212|jz      short loc_60F248
0060F214|mov     esi, [ebp+0Ch]
0060F217|test    esi, esi
0060F219|jz      short loc_60F248
0060F21B|dec     word ptr [esi+2]
0060F21F|cmp     word ptr [esi+2], 0
0060F224|ja      short loc_60F248
0060F226|mov     eax, dword_913BEC
0060F22B|test    eax, eax
0060F22D|jnz     short loc_60F240
0060F22F|mov     ecx, ebx
0060F231|mov     eax, offset dword_8EBA68
0060F236|call    sub_6B4D40
0060F23B|mov     dword_913BEC, eax
0060F240|mov     edx, [eax]
0060F242|push    esi
0060F243|mov     ecx, eax
0060F245|call    dword ptr [edx+0Ch]
0060F248|push    ebp; Block
0060F249|call    j__free
0060F24E|mov     ecx, [esp+68h+arg_0]
0060F252|mov     eax, [ecx+8]
0060F255|add     esp, 4
0060F258|test    eax, eax
0060F25A|pop     edi
0060F25B|pop     ebp
0060F25C|pop     ebx
0060F25D|jbe     short loc_60F263
0060F25F|dec     eax
0060F260|mov     [ecx+8], eax
0060F263|mov     ecx, [esp+58h+arg_8]
0060F267|mov     eax, [esp+58h+arg_4]
0060F26B|mov     [eax], ecx
0060F26D|mov     ecx, [esp+58h+var_C]
0060F271|pop     esi
0060F272|mov     large fs:0, ecx
0060F279|add     esp, 54h
0060F27C|retn    0Ch
