006DF0C0|mov     eax, 7018h
006DF0C5|call    __alloca_probe
006DF0CA|mov     eax, [esi+0A8h]
006DF0D0|mov     edx, [esp+7018h+arg_0]
006DF0D7|cmp     edx, eax
006DF0D9|jbe     short loc_6DF0E4
006DF0DB|mov     [esp+7018h+arg_0], eax
006DF0E2|mov     edx, eax
006DF0E4|push    ebx
006DF0E5|mov     ebx, [esi+0A0h]
006DF0EB|mov     eax, 1
006DF0F0|cmp     ebx, eax
006DF0F2|push    ebp
006DF0F3|push    edi
006DF0F4|jbe     short loc_6DF10C
006DF0F6|mov     ecx, [esi+0A4h]
006DF0FC|add     ecx, 4
006DF0FF|nop
006DF100|cmp     [ecx], edx
006DF102|ja      short loc_6DF10C
006DF104|inc     eax
006DF105|add     ecx, 4
006DF108|cmp     eax, ebx
006DF10A|jb      short loc_6DF100
006DF10C|mov     ecx, [esi+0A4h]
006DF112|test    ecx, ecx
006DF114|lea     edx, [eax-1]
006DF117|jz      short loc_6DF122
006DF119|cmp     edx, ebx
006DF11B|jnb     short loc_6DF122
006DF11D|mov     edi, [ecx+edx*4]
006DF120|jmp     short loc_6DF128
006DF122|mov     edi, [esi+0A8h]
006DF128|mov     eax, [esi+9Ch]
006DF12E|inc     edx
006DF12F|test    ecx, ecx
006DF131|lea     ebp, [eax+edi*2]
006DF134|jz      short loc_6DF13F
006DF136|cmp     edx, ebx
006DF138|jnb     short loc_6DF13F
006DF13A|mov     ecx, [ecx+edx*4]
006DF13D|jmp     short loc_6DF145
006DF13F|mov     ecx, [esi+0A8h]
006DF145|push    800h
006DF14A|lea     edi, [ecx+ecx]
006DF14D|push    0
006DF14F|sub     edi, ebp
006DF151|add     edi, eax
006DF153|lea     eax, [esp+702Ch+var_4000]
006DF15A|push    eax
006DF15B|lea     ecx, [esp+7030h+var_7000]
006DF15F|push    ecx
006DF160|sar     edi, 1
006DF162|push    edi
006DF163|push    ebp
006DF164|push    esi
006DF165|lea     eax, [esp+7040h+var_6000]
006DF16C|lea     ebx, [esp+7040h+var_2000]
006DF173|call    sub_6DF960
006DF178|mov     eax, [esi+28h]
006DF17B|mov     edx, eax
006DF17D|and     edx, 3000000h
006DF183|xor     ebx, ebx
006DF185|cmp     edx, 3000000h
006DF18B|jnz     short loc_6DF19E
006DF18D|mov     ebx, [esi+0B4h]
006DF193|sub     ebx, [esp+edi*4+7024h+var_4000]
006DF19A|shr     ebx, 1
006DF19C|jmp     short loc_6DF1B2
006DF19E|test    eax, 2000000h
006DF1A3|jz      short loc_6DF1B2
006DF1A5|mov     ebx, [esi+0B4h]
006DF1AB|sub     ebx, [esp+edi*4+7024h+var_4000]
006DF1B2|mov     edx, [esi+9Ch]
006DF1B8|mov     eax, [esp+7024h+arg_0]
006DF1BF|mov     ecx, ebp
006DF1C1|sub     ecx, edx
006DF1C3|sar     ecx, 1
006DF1C5|mov     edx, eax
006DF1C7|sub     edx, ecx
006DF1C9|mov     edi, [esp+edx*4+7024h+var_4000]
006DF1D0|mov     ecx, [esp+7024h+arg_4]
006DF1D7|add     edi, ebx
006DF1D9|test    ecx, ecx
006DF1DB|mov     [esp+7024h+var_7014], edi
006DF1DF|jz      short loc_6DF1E3
006DF1E1|mov     [ecx], edi
006DF1E3|mov     ecx, [esp+7024h+arg_C]
006DF1EA|test    ecx, ecx
006DF1EC|jz      short loc_6DF207
006DF1EE|mov     edx, [esi+9Ch]
006DF1F4|mov     ecx, ebp
006DF1F6|sub     ecx, edx
006DF1F8|sar     ecx, 1
006DF1FA|mov     edx, eax
006DF1FC|sub     edx, ecx
006DF1FE|mov     ecx, [esp+7024h+arg_C]
006DF205|mov     [ecx], edx
006DF207|mov     ecx, [esp+7024h+arg_8]
006DF20E|test    ecx, ecx
006DF210|jz      short loc_6DF26D
006DF212|mov     edx, [esi+0A0h]
006DF218|cmp     edx, 1
006DF21B|mov     [esp+7024h+var_7018], 1
006DF223|jbe     short loc_6DF25F
006DF225|mov     eax, [esi+9Ch]
006DF22B|mov     ecx, ebp
006DF22D|sub     ecx, eax
006DF22F|mov     eax, [esi+0A4h]
006DF235|sar     ecx, 1
006DF237|add     eax, 4
006DF23A|lea     ebx, [ebx+0]
006DF240|cmp     [eax], ecx
006DF242|ja      short loc_6DF258
006DF244|mov     edi, [esp+7024h+var_7018]
006DF248|inc     edi
006DF249|add     eax, 4
006DF24C|mov     [esp+7024h+var_7018], edi
006DF250|cmp     edi, edx
006DF252|mov     edi, [esp+7024h+var_7014]
006DF256|jb      short loc_6DF240
006DF258|mov     eax, [esp+7024h+arg_0]
006DF25F|mov     edx, [esp+7024h+var_7018]
006DF263|mov     ecx, [esp+7024h+arg_8]
006DF26A|dec     edx
006DF26B|mov     [ecx], edx
006DF26D|mov     ecx, [esp+7024h+arg_10]
006DF274|test    ecx, ecx
006DF276|jz      short loc_6DF2D1
006DF278|mov     [ecx], edi
006DF27A|mov     ecx, [esi+5Ch]
006DF27D|test    ecx, ecx
006DF27F|jz      short loc_6DF2D1
006DF281|cmp     eax, [esi+0A8h]
006DF287|jnb     short loc_6DF2D1
006DF289|mov     edx, [esi+9Ch]
006DF28F|cmp     word ptr [edx+eax*2], 0Ah
006DF294|lea     edx, [edx+eax*2]
006DF297|jz      short loc_6DF2D1
006DF299|movzx   edx, word ptr [edx]
006DF29C|mov     ecx, [esi+5Ch]
006DF29F|mov     eax, [ecx]
006DF2A1|push    edx
006DF2A2|lea     edx, [esp+7028h+var_7010]
006DF2A6|push    edx
006DF2A7|call    dword ptr [eax+2Ch]
006DF2AA|fld     [esp+7024h+var_7008]
006DF2AE|fsub    [esp+7024h+var_7010]
006DF2B2|fadd    ds:flt_7E4244
006DF2B8|call    __ftol2
006DF2BD|mov     ecx, [esp+7024h+arg_10]
006DF2C4|mov     edx, [ecx]
006DF2C6|add     edx, eax
006DF2C8|mov     eax, [esp+7024h+arg_0]
006DF2CF|mov     [ecx], edx
006DF2D1|mov     ecx, [esp+7024h+arg_14]
006DF2D8|test    ecx, ecx
006DF2DA|jz      short loc_6DF2F1
006DF2DC|sub     ebp, [esi+9Ch]
006DF2E2|sar     ebp, 1
006DF2E4|sub     eax, ebp
006DF2E6|mov     eax, dword ptr [esp+eax*4+7024h+var_6000]
006DF2ED|add     eax, ebx
006DF2EF|mov     [ecx], eax
006DF2F1|pop     edi
006DF2F2|pop     ebp
006DF2F3|xor     eax, eax
006DF2F5|pop     ebx
006DF2F6|add     esp, 7018h
006DF2FC|retn    18h
