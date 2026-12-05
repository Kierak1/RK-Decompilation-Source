005EDF60|push    ecx
005EDF61|push    esi
005EDF62|mov     esi, ecx
005EDF64|mov     al, [esi+2Ch]
005EDF67|test    al, al
005EDF69|jnz     loc_5EE3D2
005EDF6F|push    ebx
005EDF70|mov     ebx, [esp+0Ch+arg_4]
005EDF74|mov     edx, [ebx+0Ch]
005EDF77|mov     al, [edx+esi+5D4h]
005EDF7E|test    al, al
005EDF80|jz      loc_5EE3D1
005EDF86|cmp     dword ptr [esi+9Ch], 5
005EDF8D|jl      loc_5EE3D1
005EDF93|mov     al, [esi+610h]
005EDF99|test    al, al
005EDF9B|jz      short loc_5EDFC0
005EDF9D|mov     eax, [esi+60Ch]
005EDFA3|test    eax, eax
005EDFA5|jz      short loc_5EDFC0
005EDFA7|mov     cl, [eax+2Ch]
005EDFAA|test    cl, cl
005EDFAC|jnz     loc_5EE3D1
005EDFB2|mov     ecx, [eax+9Ch]
005EDFB8|test    ecx, ecx
005EDFBA|jz      loc_5EE3D1
005EDFC0|mov     eax, [esi+94h]
005EDFC6|cmp     [eax+7694h], edx
005EDFCC|push    ebp
005EDFCD|push    edi
005EDFCE|jnz     loc_5EE114
005EDFD4|mov     ebp, [esi+0BCh]
005EDFDA|imul    edx, 2Ch ; ','
005EDFDD|mov     ecx, [edx+eax+8A0h]
005EDFE4|mov     edi, [eax+ecx*4+80h]
005EDFEB|mov     edx, [edi]
005EDFED|mov     ecx, edi
005EDFEF|call    dword ptr [edx+34h]
005EDFF2|mov     edx, [edi]
005EDFF4|xor     ecx, ecx
005EDFF6|cmp     ebp, eax
005EDFF8|setnl   cl
005EDFFB|dec     ecx
005EDFFC|and     ecx, ebp
005EDFFE|mov     eax, ecx
005EE000|push    eax
005EE001|mov     ecx, edi
005EE003|call    dword ptr [edx+20h]
005EE006|mov     al, byte_81D5D1
005EE00B|test    al, al
005EE00D|mov     ecx, edi
005EE00F|jnz     short loc_5EE04A
005EE011|mov     eax, [esi+70h]
005EE014|mov     ebp, [eax+4]
005EE017|mov     eax, [edi]
005EE019|mov     [esp+8+arg_10], eax
005EE01D|call    dword ptr [eax+38h]
005EE020|mov     edx, [esi+5F8h]
005EE026|mov     ecx, eax
005EE028|mov     eax, ebp
005EE02A|mov     ebp, [esi+94h]
005EE030|sub     eax, edx
005EE032|xor     edx, edx
005EE034|div     dword ptr [ebp+7698h]
005EE03A|xor     edx, edx
005EE03C|div     ecx
005EE03E|mov     ecx, edi
005EE040|push    edx
005EE041|mov     edx, [esp+0Ch+arg_10]
005EE045|call    dword ptr [edx+24h]
005EE048|jmp     short loc_5EE051
005EE04A|mov     eax, [edi]
005EE04C|push    0
005EE04E|call    dword ptr [eax+24h]
005EE051|mov     eax, [ebx+0Ch]
005EE054|mov     ecx, [esi+94h]
005EE05A|mov     edx, eax
005EE05C|imul    edx, 2Ch ; ','
005EE05F|lea     ebp, [edx+ecx+8B8h]
005EE066|mov     cl, [ebp+0]
005EE069|mov     edx, [esi+9Ch]
005EE06F|mov     [esi+50h], cl
005EE072|movzx   ecx, byte ptr [ebp+0]
005EE076|mov     [esp+8+arg_10], eax
005EE07A|movzx   eax, byte ptr [eax+esi+5D4h]
005EE082|imul    ecx, eax
005EE085|imul    ecx, edx
005EE088|mov     eax, 68DB8BADh
005EE08D|imul    ecx
005EE08F|mov     eax, [esp+8+arg_10]
005EE093|sar     edx, 0Ch
005EE096|mov     ecx, edx
005EE098|shr     ecx, 1Fh
005EE09B|add     ecx, edx
005EE09D|mov     [esi+51h], cl
005EE0A0|mov     dl, [ebp+0]
005EE0A3|mov     [esi+8Ch], dl
005EE0A9|movzx   edx, byte ptr [eax+esi+5D4h]
005EE0B1|movzx   ecx, byte ptr [ebp+0]
005EE0B5|imul    ecx, edx
005EE0B8|imul    ecx, [esi+9Ch]
005EE0BF|mov     eax, 68DB8BADh
005EE0C4|imul    ecx
005EE0C6|sar     edx, 0Ch
005EE0C9|mov     eax, edx
005EE0CB|shr     eax, 1Fh
005EE0CE|add     eax, edx
005EE0D0|mov     [esi+8Dh], al
005EE0D6|mov     ecx, [ebx+0Ch]
005EE0D9|mov     eax, [esi+5F4h]
005EE0DF|mov     edx, 1
005EE0E4|shl     edx, cl
005EE0E6|lea     ebp, [esi+38h]
005EE0E9|test    edx, eax
005EE0EB|jnz     short loc_5EE0F2
005EE0ED|mov     ebp, offset dword_819530
005EE0F2|mov     ebx, [ebx+0Ch]
005EE0F5|mov     eax, [esi+94h]
005EE0FB|mov     edx, [esi+30h]
005EE0FE|mov     ecx, ebx
005EE100|imul    ecx, 2Ch ; ','
005EE103|lea     ecx, [ecx+eax+8A8h]
005EE10A|mov     eax, [ecx]
005EE10C|mov     ecx, [ecx+4]
005EE10F|jmp     loc_5EE3A9
005EE114|mov     ecx, [esi+0B4h]
005EE11A|cmp     ecx, 20h ; ' '
005EE11D|jl      short loc_5EE138
005EE11F|mov     eax, [esp+14h+arg_0]
005EE123|mov     edx, [esi]
005EE125|add     ecx, 0FFFFFFE0h
005EE128|push    ecx
005EE129|push    ebx
005EE12A|push    eax
005EE12B|mov     ecx, esi
005EE12D|call    dword ptr [edx+30h]
005EE130|pop     edi
005EE131|pop     ebp
005EE132|pop     ebx
005EE133|pop     esi
005EE134|pop     ecx
005EE135|retn    8
005EE138|mov     edi, [eax+ecx*4+0E14h]
005EE13F|mov     ecx, [esi+0B8h]
005EE145|test    ecx, ecx
005EE147|mov     [esp+14h+arg_4], edi
005EE14B|jz      short loc_5EE177
005EE14D|mov     ebp, [edi+18h]
005EE150|dec     ebp
005EE151|cmp     ecx, ebp
005EE153|jnz     short loc_5EE16E
005EE155|mov     eax, [edi+14h]
005EE158|mov     ecx, [esp+14h+arg_0]
005EE15C|mov     edx, [esi]
005EE15E|push    eax
005EE15F|push    ebx
005EE160|push    ecx
005EE161|mov     ecx, esi
005EE163|call    dword ptr [edx+30h]
005EE166|pop     edi
005EE167|pop     ebp
005EE168|pop     ebx
005EE169|pop     esi
005EE16A|pop     ecx
005EE16B|retn    8
005EE16E|mov     ecx, [edi+edx*4+28h]
005EE172|cmp     ecx, 0FFFFFFFFh
005EE175|jnz     short loc_5EE190
005EE177|mov     eax, [edi+10h]
005EE17A|mov     ecx, [esp+14h+arg_0]
005EE17E|mov     edx, [esi]
005EE180|push    eax
005EE181|push    ebx
005EE182|push    ecx
005EE183|mov     ecx, esi
005EE185|call    dword ptr [edx+30h]
005EE188|pop     edi
005EE189|pop     ebp
005EE18A|pop     ebx
005EE18B|pop     esi
005EE18C|pop     ecx
005EE18D|retn    8
005EE190|mov     edx, [edi+edx*4+0A8h]
005EE197|cmp     edx, 0FFFFFFFEh
005EE19A|mov     [esp+14h+var_4], edx
005EE19E|jz      loc_5EE3CF
005EE1A4|mov     edi, [eax+ecx*4+80h]
005EE1AB|mov     ebp, [esi+0BCh]
005EE1B1|test    edx, edx
005EE1B3|mov     edx, [edi]
005EE1B5|mov     ecx, edi
005EE1B7|jl      loc_5EE2A6
005EE1BD|call    dword ptr [edx+34h]
005EE1C0|mov     edx, [edi]
005EE1C2|xor     ecx, ecx
005EE1C4|cmp     ebp, eax
005EE1C6|setnl   cl
005EE1C9|dec     ecx
005EE1CA|and     ecx, ebp
005EE1CC|mov     eax, ecx
005EE1CE|push    eax
005EE1CF|mov     ecx, edi
005EE1D1|call    dword ptr [edx+20h]
005EE1D4|mov     ebp, [edi]
005EE1D6|mov     ecx, edi
005EE1D8|call    dword ptr [ebp+38h]
005EE1DB|mov     ecx, [esp+8+arg_4]
005EE1DF|xor     edx, edx
005EE1E1|cmp     ecx, eax
005EE1E3|setnl   dl
005EE1E6|dec     edx
005EE1E7|and     edx, ecx
005EE1E9|push    edx
005EE1EA|mov     ecx, edi
005EE1EC|call    dword ptr [ebp+24h]
005EE1EF|mov     eax, [ebx+0Ch]
005EE1F2|mov     edx, [esi+94h]
005EE1F8|mov     ecx, eax
005EE1FA|imul    ecx, 2Ch ; ','
005EE1FD|lea     ebp, [ecx+edx+8B8h]
005EE204|mov     cl, [ebp+0]
005EE207|mov     edx, [esi+9Ch]
005EE20D|mov     [esi+50h], cl
005EE210|movzx   ecx, byte ptr [eax+esi+5D4h]
005EE218|mov     [esp+8+arg_4], eax
005EE21C|movzx   eax, byte ptr [ebp+0]
005EE220|imul    ecx, eax
005EE223|imul    ecx, edx
005EE226|mov     eax, 68DB8BADh
005EE22B|imul    ecx
005EE22D|mov     eax, [esp+8+arg_4]
005EE231|sar     edx, 0Ch
005EE234|mov     ecx, edx
005EE236|shr     ecx, 1Fh
005EE239|add     ecx, edx
005EE23B|mov     [esi+51h], cl
005EE23E|mov     dl, [ebp+0]
005EE241|mov     [esi+8Ch], dl
005EE247|movzx   ecx, byte ptr [eax+esi+5D4h]
005EE24F|movzx   edx, byte ptr [ebp+0]
005EE253|imul    ecx, edx
005EE256|imul    ecx, [esi+9Ch]
005EE25D|mov     eax, 68DB8BADh
005EE262|imul    ecx
005EE264|sar     edx, 0Ch
005EE267|mov     eax, edx
005EE269|shr     eax, 1Fh
005EE26C|add     eax, edx
005EE26E|mov     [esi+8Dh], al
005EE274|mov     ecx, [ebx+0Ch]
005EE277|mov     eax, [esi+5F4h]
005EE27D|mov     edx, 1
005EE282|shl     edx, cl
005EE284|lea     ebp, [esi+38h]
005EE287|test    edx, eax
005EE289|jnz     short loc_5EE290
005EE28B|mov     ebp, offset dword_819530
005EE290|mov     ebx, [ebx+0Ch]
005EE293|mov     ecx, [esp+8+arg_10]
005EE297|mov     eax, [ecx+ebx*8+128h]
005EE29E|mov     edx, [esi+30h]
005EE2A1|jmp     loc_5EE3A2
005EE2A6|call    dword ptr [edx+34h]
005EE2A9|mov     edx, [edi]
005EE2AB|xor     ecx, ecx
005EE2AD|cmp     ebp, eax
005EE2AF|setnl   cl
005EE2B2|dec     ecx
005EE2B3|and     ecx, ebp
005EE2B5|mov     eax, ecx
005EE2B7|push    eax
005EE2B8|mov     ecx, edi
005EE2BA|call    dword ptr [edx+20h]
005EE2BD|mov     eax, [esi+0B8h]
005EE2C3|lea     ebp, [eax-1]
005EE2C6|mov     eax, [edi]
005EE2C8|mov     ecx, edi
005EE2CA|call    dword ptr [eax+38h]
005EE2CD|mov     edx, [edi]
005EE2CF|xor     ecx, ecx
005EE2D1|cmp     ebp, eax
005EE2D3|setnl   cl
005EE2D6|dec     ecx
005EE2D7|and     ecx, ebp
005EE2D9|mov     eax, ecx
005EE2DB|push    eax
005EE2DC|mov     ecx, edi
005EE2DE|call    dword ptr [edx+24h]
005EE2E1|mov     eax, [ebx+0Ch]
005EE2E4|mov     edx, [esi+94h]
005EE2EA|mov     ecx, eax
005EE2EC|imul    ecx, 2Ch ; ','
005EE2EF|lea     ebp, [ecx+edx+8B8h]
005EE2F6|mov     cl, [ebp+0]
005EE2F9|mov     edx, [esi+9Ch]
005EE2FF|mov     [esi+50h], cl
005EE302|movzx   ecx, byte ptr [eax+esi+5D4h]
005EE30A|mov     [esp+8+arg_4], eax
005EE30E|movzx   eax, byte ptr [ebp+0]
005EE312|imul    ecx, eax
005EE315|imul    ecx, edx
005EE318|mov     eax, 68DB8BADh
005EE31D|imul    ecx
005EE31F|mov     eax, [esp+8+arg_4]
005EE323|sar     edx, 0Ch
005EE326|mov     ecx, edx
005EE328|shr     ecx, 1Fh
005EE32B|add     ecx, edx
005EE32D|mov     [esi+51h], cl
005EE330|mov     dl, [ebp+0]
005EE333|mov     [esi+8Ch], dl
005EE339|movzx   ecx, byte ptr [eax+esi+5D4h]
005EE341|movzx   edx, byte ptr [ebp+0]
005EE345|imul    ecx, edx
005EE348|imul    ecx, [esi+9Ch]
005EE34F|mov     eax, 68DB8BADh
005EE354|imul    ecx
005EE356|sar     edx, 0Ch
005EE359|mov     eax, edx
005EE35B|shr     eax, 1Fh
005EE35E|add     eax, edx
005EE360|mov     [esi+8Dh], al
005EE366|mov     ecx, [ebx+0Ch]
005EE369|mov     eax, [esi+5F4h]
005EE36F|mov     edx, 1
005EE374|shl     edx, cl
005EE376|test    eax, edx
005EE378|jz      short loc_5EE38C
005EE37A|cmp     ecx, [esi+90h]
005EE380|jnz     short loc_5EE387
005EE382|lea     ebp, [esi+74h]
005EE385|jmp     short loc_5EE391
005EE387|lea     ebp, [esi+38h]
005EE38A|jmp     short loc_5EE391
005EE38C|mov     ebp, offset dword_819530
005EE391|mov     ebx, [ebx+0Ch]
005EE394|mov     ecx, [esp+8+arg_10]
005EE398|mov     eax, [esi+30h]
005EE39B|mov     edx, [ecx+ebx*8+128h]
005EE3A2|mov     ecx, [ecx+ebx*8+12Ch]
005EE3A9|add     eax, edx
005EE3AB|add     ecx, [esi+34h]
005EE3AE|mov     edx, [esi+ebx*8+0D4h]
005EE3B5|mov     esi, [esi+ebx*8+0D8h]
005EE3BC|add     esi, ecx
005EE3BE|mov     ecx, [esp+8+arg_C]
005EE3C2|push    ebp
005EE3C3|add     edx, eax
005EE3C5|mov     eax, [edi]
005EE3C7|push    esi
005EE3C8|push    edx
005EE3C9|push    ecx
005EE3CA|mov     ecx, edi
005EE3CC|call    dword ptr [eax+60h]
005EE3CF|pop     edi
005EE3D0|pop     ebp
005EE3D1|pop     ebx
005EE3D2|pop     esi
005EE3D3|pop     ecx
005EE3D4|retn    8
