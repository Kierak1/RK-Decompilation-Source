005EF130|sub     esp, 8Ch
005EF136|xor     eax, eax
005EF138|lea     ecx, [edi+890h]
005EF13E|mov     edi, edi
005EF140|mov     [esp+eax*4+8Ch+var_80], ecx
005EF144|inc     eax
005EF145|add     ecx, 2Ch ; ','
005EF148|cmp     eax, 20h ; ' '
005EF14B|jl      short loc_5EF140
005EF14D|push    ebp
005EF14E|mov     edx, 1
005EF153|push    esi
005EF154|mov     [esp+94h+var_8C], edx
005EF158|lea     ebp, [esp+94h+var_80]
005EF15C|mov     [esp+94h+var_88], 20h ; ' '
005EF164|jmp     short loc_5EF170
005EF166|mov     edx, [esp+94h+var_8C]
005EF16A|lea     ebx, [ebx+0]
005EF170|cmp     edx, 20h ; ' '
005EF173|jnb     short loc_5EF191
005EF175|mov     eax, [esp+edx*4+94h+var_80]
005EF179|mov     ecx, [ebp+0]
005EF17C|mov     esi, [eax+14h]
005EF17F|cmp     esi, [ecx+14h]
005EF182|jge     short loc_5EF18B
005EF184|mov     [ebp+0], eax
005EF187|mov     [esp+edx*4+94h+var_80], ecx
005EF18B|inc     edx
005EF18C|cmp     edx, 20h ; ' '
005EF18F|jb      short loc_5EF175
005EF191|mov     eax, [ebp+0]
005EF194|mov     ecx, eax
005EF196|lea     esi, [ecx+1]
005EF199|lea     esp, [esp+0]
005EF1A0|mov     dl, [ecx]
005EF1A2|inc     ecx
005EF1A3|test    dl, dl
005EF1A5|jnz     short loc_5EF1A0
005EF1A7|sub     ecx, esi
005EF1A9|mov     [esp+94h+var_84], ecx
005EF1AD|jz      loc_5EF270
005EF1B3|mov     ecx, [eax+10h]
005EF1B6|mov     edx, [edi+ecx*4+80h]
005EF1BD|test    edx, edx
005EF1BF|jz      loc_5EF270
005EF1C5|sub     eax, edi
005EF1C7|sub     eax, 890h
005EF1CC|mov     ecx, eax
005EF1CE|mov     eax, 2E8BA2E9h
005EF1D3|imul    ecx
005EF1D5|sar     edx, 3
005EF1D8|mov     esi, edx
005EF1DA|shr     esi, 1Fh
005EF1DD|add     esi, edx
005EF1DF|mov     edx, [esp+94h+arg_14]
005EF1E6|push    edx
005EF1E7|mov     eax, esi
005EF1E9|mov     edx, ebx
005EF1EB|mov     ecx, edi
005EF1ED|call    sub_5CFBC0
005EF1F2|cmp     dword ptr [eax+4], 4
005EF1F6|jnz     short loc_5EF203
005EF1F8|mov     cl, [esp+94h+arg_10]
005EF1FF|test    cl, cl
005EF201|jz      short loc_5EF270
005EF203|lea     ecx, [ebx+ebx*4]
005EF206|movzx   ecx, word ptr [edi+ecx*4+7FCh]
005EF20E|cmp     ecx, 0FFFFh
005EF214|jz      short loc_5EF235
005EF216|mov     edx, [edi+ecx*4+0E14h]
005EF21D|mov     ecx, [edx+esi*4+28h]
005EF221|test    ecx, ecx
005EF223|jl      short loc_5EF235
005EF225|mov     ecx, [edx+esi*8+128h]
005EF22C|mov     esi, [edx+esi*8+12Ch]
005EF233|jmp     short loc_5EF246
005EF235|imul    esi, 2Ch ; ','
005EF238|mov     ecx, [esi+edi+8A8h]
005EF23F|mov     esi, [esi+edi+8ACh]
005EF246|mov     edx, [esp+94h+arg_4]
005EF24D|push    [esp+94h+arg_C]
005EF254|add     ecx, edx
005EF256|mov     edx, [esp+98h+arg_8]
005EF25D|add     edx, esi
005EF25F|mov     esi, [eax]
005EF261|push    edx
005EF262|push    ecx
005EF263|mov     ecx, [esp+0A0h+arg_0]
005EF26A|push    ecx
005EF26B|mov     ecx, eax
005EF26D|call    dword ptr [esi+60h]
005EF270|mov     edx, [esp+94h+var_8C]
005EF274|mov     eax, [esp+94h+var_88]
005EF278|inc     edx
005EF279|add     ebp, 4
005EF27C|dec     eax
005EF27D|mov     [esp+94h+var_8C], edx
005EF281|mov     [esp+94h+var_88], eax
005EF285|jnz     loc_5EF166
005EF28B|pop     esi
005EF28C|pop     ebp
005EF28D|add     esp, 8Ch
005EF293|retn
