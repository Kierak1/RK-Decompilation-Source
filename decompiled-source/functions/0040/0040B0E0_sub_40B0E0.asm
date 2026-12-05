0040B0E0|sub     esp, 14h
0040B0E3|push    ebx
0040B0E4|push    ebp
0040B0E5|mov     ebp, [esi+0Ch]
0040B0E8|push    edi
0040B0E9|mov     eax, [esi+10h]
0040B0EC|add     eax, [esi+0Ch]
0040B0EF|cmp     ebp, eax
0040B0F1|mov     [esp+20h+var_C], ebp
0040B0F5|jz      loc_40B1D4
0040B0FB|mov     eax, ebp
0040B0FD|shr     eax, 2
0040B100|mov     ecx, eax
0040B102|lea     edx, ds:0[ecx*4]
0040B109|mov     edi, edx
0040B10B|mov     edx, ebp
0040B10D|sub     edx, edi
0040B10F|mov     edi, [esi+8]
0040B112|cmp     edi, ecx
0040B114|ja      short loc_40B118
0040B116|sub     ecx, edi
0040B118|mov     ebx, [esi+4]
0040B11B|mov     ecx, [ebx+ecx*4]
0040B11E|mov     edx, [ecx+edx*4]
0040B121|test    edx, edx
0040B123|jz      short loc_40B12E
0040B125|test    dword ptr [edx+2Ch], 400000h
0040B12C|jnz     short loc_40B16C
0040B12E|mov     ecx, eax
0040B130|lea     edx, ds:0[ecx*4]
0040B137|mov     [esp+20h+var_14], edx
0040B13B|mov     edx, ebp
0040B13D|mov     ebp, [esp+20h+var_14]
0040B141|sub     edx, ebp
0040B143|cmp     edi, ecx
0040B145|ja      short loc_40B149
0040B147|sub     ecx, edi
0040B149|mov     ecx, [ebx+ecx*4]
0040B14C|mov     edx, [ecx+edx*4]
0040B14F|mov     ecx, [edx+7Ch]
0040B152|test    ecx, ecx
0040B154|mov     ebp, [esp+20h+var_C]
0040B158|jz      short loc_40B15E
0040B15A|mov     ebx, ecx
0040B15C|jmp     short loc_40B175
0040B15E|mov     edx, [edx+78h]
0040B161|mov     ecx, [edx+3Ch]
0040B164|mov     ebx, [ecx+21Ch]
0040B16A|jmp     short loc_40B175
0040B16C|mov     edx, [edx+3Ch]
0040B16F|mov     ebx, [edx+21Ch]
0040B175|lea     ecx, ds:0[eax*4]
0040B17C|mov     edx, ecx
0040B17E|mov     ecx, ebp
0040B180|sub     ecx, edx
0040B182|mov     edx, [esi+8]
0040B185|cmp     edx, eax
0040B187|ja      short loc_40B18B
0040B189|sub     eax, edx
0040B18B|mov     edx, [esi+4]
0040B18E|mov     eax, [edx+eax*4]
0040B191|mov     ecx, [eax+ecx*4]
0040B194|mov     edx, [ecx]
0040B196|lea     eax, [esp+20h+var_8]
0040B19A|push    eax
0040B19B|call    dword ptr [edx+40h]
0040B19E|mov     edx, [eax+4]
0040B1A1|mov     edi, [esp+20h+arg_0]
0040B1A5|sub     edx, [edi+4]
0040B1A8|mov     ecx, [eax]
0040B1AA|sub     ecx, [edi]
0040B1AC|mov     eax, edx
0040B1AE|imul    ecx, ecx
0040B1B1|imul    eax, edx
0040B1B4|add     ecx, eax
0040B1B6|call    sub_6019C0
0040B1BB|mov     ecx, [esp+20h+arg_4]
0040B1BF|add     ebx, ecx
0040B1C1|cmp     eax, ebx
0040B1C3|jl      short loc_40B1CB
0040B1C5|inc     ebp
0040B1C6|jmp     loc_40B0E9
0040B1CB|pop     edi
0040B1CC|pop     ebp
0040B1CD|xor     al, al
0040B1CF|pop     ebx
0040B1D0|add     esp, 14h
0040B1D3|retn
0040B1D4|pop     edi
0040B1D5|pop     ebp
0040B1D6|mov     al, 1
0040B1D8|pop     ebx
0040B1D9|add     esp, 14h
0040B1DC|retn
