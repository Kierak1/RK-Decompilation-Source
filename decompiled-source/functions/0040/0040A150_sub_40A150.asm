0040A150|sub     esp, 50h
0040A153|push    ebx
0040A154|push    ebp
0040A155|push    esi
0040A156|push    edi
0040A157|mov     edi, eax
0040A159|test    edi, edi
0040A15B|jz      short loc_40A1A9
0040A15D|test    dword ptr [edi+2Ch], 400000h
0040A164|jz      short loc_40A1A9
0040A166|mov     eax, [edi]
0040A168|mov     ecx, edi
0040A16A|call    dword ptr [eax+0C4h]
0040A170|test    al, al
0040A172|jnz     short loc_40A1A9
0040A174|cmp     byte ptr [edi+238h], 0Ah
0040A17B|jb      short loc_40A1A9
0040A17D|mov     eax, dword_8F35D4
0040A182|cmp     edi, eax
0040A184|jz      short loc_40A1AE
0040A186|test    dword ptr [edi+2Ch], 20000h
0040A18D|jnz     short loc_40A1AE
0040A18F|test    eax, eax
0040A191|jz      short loc_40A1CF
0040A193|mov     ecx, [eax+3Ch]
0040A196|mov     edx, [edi+3Ch]
0040A199|mov     cl, [ecx+634h]
0040A19F|cmp     cl, [edx+634h]
0040A1A5|jz      short loc_40A1CF
0040A1A7|jmp     short loc_40A1AE
0040A1A9|mov     eax, dword_8F35D4
0040A1AE|test    dword ptr [edi+2Ch], 40000h
0040A1B5|jz      loc_40A4AC
0040A1BB|test    eax, eax
0040A1BD|jnz     short loc_40A1EA
0040A1BF|mov     eax, [edi+78h]
0040A1C2|test    eax, eax
0040A1C4|setz    al
0040A1C7|test    al, al
0040A1C9|jz      loc_40A4AC
0040A1CF|test    dword ptr [edi+2Ch], 400000h
0040A1D6|jz      loc_40A2B7
0040A1DC|mov     ecx, [edi+3Ch]
0040A1DF|mov     esi, [ecx+21Ch]
0040A1E5|jmp     loc_40A2CA
0040A1EA|mov     edx, [edi+78h]
0040A1ED|test    edx, edx
0040A1EF|jz      short loc_40A202
0040A1F1|mov     ecx, [edx+3Ch]
0040A1F4|mov     bl, [ecx+634h]
0040A1FA|test    bl, bl
0040A1FC|jz      short loc_40A202
0040A1FE|mov     cl, 1
0040A200|jmp     short loc_40A204
0040A202|xor     cl, cl
0040A204|mov     esi, [eax+3Ch]
0040A207|cmp     cl, [esi+634h]
0040A20D|jnz     loc_40A4AC
0040A213|mov     eax, [eax+300h]
0040A219|test    eax, eax
0040A21B|jz      short loc_40A226
0040A21D|cmp     edi, [eax+24h]
0040A220|jz      loc_40A4AC
0040A226|mov     al, byte_8091DC
0040A22B|test    al, al
0040A22D|jz      short loc_40A1CF
0040A22F|test    edx, edx
0040A231|jz      short loc_40A1CF
0040A233|mov     ecx, [edi+78h]
0040A236|mov     edx, [ecx]
0040A238|lea     eax, [esp+60h+var_30]
0040A23C|push    eax
0040A23D|call    dword ptr [edx+40h]
0040A240|mov     edx, [edi]
0040A242|mov     ebx, eax
0040A244|lea     eax, [esp+60h+var_38]
0040A248|push    eax
0040A249|mov     ecx, edi
0040A24B|call    dword ptr [edx+40h]
0040A24E|mov     ecx, dword_8F35D4
0040A254|mov     edx, [ecx]
0040A256|mov     esi, eax
0040A258|lea     eax, [esp+60h+var_40]
0040A25C|push    eax
0040A25D|call    dword ptr [edx+40h]
0040A260|mov     edx, [edi]
0040A262|mov     ebp, eax
0040A264|lea     eax, [esp+60h+var_48]
0040A268|push    eax
0040A269|mov     ecx, edi
0040A26B|call    dword ptr [edx+40h]
0040A26E|mov     ecx, [eax+4]
0040A271|mov     edx, [ebp+4]
0040A274|mov     eax, [eax]
0040A276|sub     ecx, edx
0040A278|mov     edx, [ebp+0]
0040A27B|mov     ebp, [ebx+4]
0040A27E|sub     eax, edx
0040A280|mov     edx, [esi+4]
0040A283|mov     esi, [esi]
0040A285|sub     edx, ebp
0040A287|mov     ebp, [ebx]
0040A289|mov     ebx, eax
0040A28B|imul    ebx, eax
0040A28E|mov     eax, ecx
0040A290|imul    eax, ecx
0040A293|sub     esi, ebp
0040A295|add     ebx, eax
0040A297|mov     ecx, esi
0040A299|mov     eax, edx
0040A29B|imul    ecx, esi
0040A29E|imul    eax, edx
0040A2A1|add     ecx, eax
0040A2A3|cmp     ecx, ebx
0040A2A5|jbe     loc_40A1CF
0040A2AB|pop     edi
0040A2AC|pop     esi
0040A2AD|pop     ebp
0040A2AE|mov     al, 1
0040A2B0|pop     ebx
0040A2B1|add     esp, 50h
0040A2B4|retn    4
0040A2B7|mov     esi, [edi+7Ch]
0040A2BA|test    esi, esi
0040A2BC|jnz     short loc_40A2CA
0040A2BE|mov     edx, [edi+78h]
0040A2C1|mov     eax, [edx+3Ch]
0040A2C4|mov     esi, [eax+21Ch]
0040A2CA|mov     edx, [edi]
0040A2CC|lea     eax, [esp+60h+var_28]
0040A2D0|push    eax
0040A2D1|mov     ecx, edi
0040A2D3|call    dword ptr [edx+40h]
0040A2D6|mov     ecx, [esp+60h+arg_0]
0040A2DA|mov     eax, [ecx+4]
0040A2DD|mov     edx, [eax+15A5BCh]
0040A2E3|mov     ecx, [edx+3Ch]
0040A2E6|mov     ebx, [ecx+21Ch]
0040A2EC|mov     edi, [esp+60h+var_24]
0040A2F0|add     esi, ebx
0040A2F2|mov     ebx, [esp+60h+var_28]
0040A2F6|mov     ecx, ebx
0040A2F8|add     ebx, esi
0040A2FA|mov     edx, edi
0040A2FC|sar     ebx, 4
0040A2FF|sub     ecx, esi
0040A301|sub     edx, esi
0040A303|add     edi, esi
0040A305|mov     [esp+60h+var_18], ebx
0040A309|mov     ebx, [eax]
0040A30B|sar     ecx, 4
0040A30E|sar     edx, 4
0040A311|sar     edi, 4
0040A314|cmp     ebx, ecx
0040A316|jle     short loc_40A31A
0040A318|mov     ecx, ebx
0040A31A|mov     ebx, [eax+4]
0040A31D|cmp     ebx, edx
0040A31F|jle     short loc_40A323
0040A321|mov     edx, ebx
0040A323|mov     ebp, [eax+8]
0040A326|mov     ebx, [esp+60h+var_18]
0040A32A|cmp     ebp, ebx
0040A32C|jl      short loc_40A330
0040A32E|mov     ebp, ebx
0040A330|mov     ebx, [eax+0Ch]
0040A333|cmp     ebx, edi
0040A335|jge     short loc_40A339
0040A337|mov     edi, ebx
0040A339|mov     ebx, [eax+10h]
0040A33C|sub     ecx, ebx
0040A33E|mov     [esp+60h+var_10], ecx
0040A342|mov     ecx, [eax+14h]
0040A345|sub     edx, ecx
0040A347|sub     edi, ecx
0040A349|mov     ecx, edx
0040A34B|mov     edx, esi
0040A34D|imul    edx, esi
0040A350|sub     ebp, ebx
0040A352|cmp     ecx, edi
0040A354|mov     [esp+60h+var_30], edx
0040A358|mov     edx, ecx
0040A35A|mov     [esp+60h+var_18], ebp
0040A35E|mov     [esp+60h+var_14], edi
0040A362|mov     [esp+60h+var_38], edx
0040A366|jg      loc_40A4AC
0040A36C|imul    ecx, 0D2h
0040A372|mov     [esp+60h+var_48], ecx
0040A376|jmp     short loc_40A380
0040A378|align 10h
0040A380|mov     ebp, [esp+60h+var_10]
0040A384|lea     esi, [eax+ebp]
0040A387|mov     bl, [esi+ecx+14EC4Bh]
0040A38E|test    bl, bl
0040A390|jnz     short loc_40A395
0040A392|add     ebp, 4
0040A395|cmp     ebp, [esp+60h+var_18]
0040A399|jg      loc_40A491
0040A39F|mov     ebx, ebp
0040A3A1|imul    ebx, 0CFh
0040A3A7|add     ebx, edx
0040A3A9|shl     ebx, 5
0040A3AC|mov     [esp+60h+var_50], ebx
0040A3B0|jmp     short loc_40A3B6
0040A3B2|mov     ebx, [esp+60h+var_50]
0040A3B6|lea     ebx, [ebx+eax+18h]
0040A3BA|xor     edi, edi
0040A3BC|mov     [esp+60h+var_40], ebx
0040A3C0|mov     [esp+60h+var_4C], edi
0040A3C4|mov     esi, ebx
0040A3C6|mov     edx, ebx
0040A3C8|mov     ecx, [edx]
0040A3CA|test    ecx, ecx
0040A3CC|jl      short loc_40A430
0040A3CE|mov     ebx, [esp+60h+var_24]
0040A3D2|mov     eax, [edx+4]
0040A3D5|sub     eax, ebx
0040A3D7|sub     ecx, [esp+60h+var_28]
0040A3DB|mov     ebx, ecx
0040A3DD|imul    ebx, ecx
0040A3E0|mov     ecx, eax
0040A3E2|imul    ecx, eax
0040A3E5|mov     eax, [esp+60h+var_30]
0040A3E9|add     ebx, ecx
0040A3EB|cmp     ebx, eax
0040A3ED|jbe     short loc_40A408
0040A3EF|cmp     [esp+60h+var_4C], edi
0040A3F3|jz      short loc_40A3FF
0040A3F5|mov     eax, [edx]
0040A3F7|mov     [esi], eax
0040A3F9|mov     ecx, [edx+4]
0040A3FC|mov     [esi+4], ecx
0040A3FF|inc     [esp+60h+var_4C]
0040A403|add     esi, 8
0040A406|jmp     short loc_40A423
0040A408|mov     eax, [esp+60h+var_48]
0040A40C|lea     ecx, [eax+ebp]
0040A40F|mov     eax, [esp+60h+arg_0]
0040A413|mov     eax, [eax+4]
0040A416|lea     eax, [ecx+eax+14EC48h]
0040A41D|add     dword ptr [eax], 0FEFEFEFFh
0040A423|mov     ebx, [esp+60h+var_40]
0040A427|inc     edi
0040A428|add     edx, 8
0040A42B|cmp     edi, 4
0040A42E|jl      short loc_40A3C8
0040A430|mov     eax, [esp+60h+var_4C]
0040A434|cmp     eax, edi
0040A436|jge     short loc_40A44C
0040A438|jmp     short loc_40A440
0040A43A|align 10h
0040A440|mov     dword ptr [ebx+eax*8], 0FFFFFFFFh
0040A447|inc     eax
0040A448|cmp     eax, edi
0040A44A|jl      short loc_40A440
0040A44C|mov     ecx, [esp+60h+arg_0]
0040A450|mov     eax, [ecx+4]
0040A453|mov     ecx, [esp+60h+var_48]
0040A457|lea     edx, [eax+ebp]
0040A45A|mov     bl, [edx+ecx+14EC4Bh]
0040A461|test    bl, bl
0040A463|mov     ecx, [esp+60h+var_50]
0040A467|jnz     short loc_40A474
0040A469|add     ebp, 4
0040A46C|add     ecx, 6780h
0040A472|jmp     short loc_40A47B
0040A474|inc     ebp
0040A475|add     ecx, 19E0h
0040A47B|mov     [esp+60h+var_50], ecx
0040A47F|cmp     ebp, [esp+60h+var_18]
0040A483|jle     loc_40A3B2
0040A489|mov     edi, [esp+60h+var_14]
0040A48D|mov     edx, [esp+60h+var_38]
0040A491|mov     ecx, [esp+60h+var_48]
0040A495|inc     edx
0040A496|add     ecx, 0D2h
0040A49C|cmp     edx, edi
0040A49E|mov     [esp+60h+var_38], edx
0040A4A2|mov     [esp+60h+var_48], ecx
0040A4A6|jle     loc_40A380
0040A4AC|pop     edi
0040A4AD|pop     esi
0040A4AE|pop     ebp
0040A4AF|mov     al, 1
0040A4B1|pop     ebx
0040A4B2|add     esp, 50h
0040A4B5|retn    4
