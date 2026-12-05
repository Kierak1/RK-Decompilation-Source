00760980|sub     esp, 14h
00760983|push    ebx
00760984|push    ebp
00760985|push    esi
00760986|mov     esi, [esp+20h+arg_0]
0076098A|push    edi
0076098B|mov     edi, [esi+8]
0076098E|push    18h; Size
00760990|mov     [esp+28h+var_4], edi
00760994|xor     ebp, ebp
00760996|call    _malloc
0076099B|mov     ebx, eax
0076099D|mov     eax, [esi+4]
007609A0|shl     eax, 1
007609A2|push    4; Size
007609A4|push    eax; Count
007609A5|call    _calloc
007609AA|mov     [ebx+0Ch], eax
007609AD|mov     ecx, [esi+4]
007609B0|shl     ecx, 1
007609B2|push    4; Size
007609B4|push    ecx; Count
007609B5|mov     [esp+38h+var_8], eax
007609B9|call    _calloc
007609BE|mov     [ebx+10h], eax
007609C1|mov     edx, [edi+4]
007609C4|mov     [esp+38h+var_C], eax
007609C8|mov     eax, [edi+8]
007609CB|push    edx
007609CC|push    eax
007609CD|call    sub_760830
007609D2|add     esp, 1Ch
007609D5|test    eax, eax
007609D7|mov     [esp+24h+var_10], eax
007609DB|jnz     short loc_7609E5
007609DD|pop     edi
007609DE|pop     esi
007609DF|pop     ebp
007609E0|pop     ebx
007609E1|add     esp, 14h
007609E4|retn
007609E5|mov     ecx, [esi+4]
007609E8|shl     ecx, 1
007609EA|mov     [ebx+14h], ecx
007609ED|mov     ecx, [esi+4]
007609F0|xor     edi, edi
007609F2|test    ecx, ecx
007609F4|jle     loc_760A8C
007609FA|mov     [esp+24h+var_14], edi
007609FE|mov     edx, [esp+24h+var_4]
00760A02|mov     eax, [edx+8]
00760A05|mov     ecx, [eax+edi*4]
00760A08|test    ecx, ecx
00760A0A|jle     short loc_760A73
00760A0C|xor     edx, edx
00760A0E|xor     esi, esi
00760A10|dec     ecx
00760A11|test    ecx, ecx
00760A13|jle     short loc_760A51
00760A15|mov     ecx, [esp+24h+var_10]
00760A19|mov     eax, [ecx+edi*4]
00760A1C|mov     ecx, esi
00760A1E|sar     eax, cl
00760A20|test    al, 1
00760A22|jnz     short loc_760A30
00760A24|mov     eax, [esp+24h+var_8]
00760A28|cmp     dword ptr [eax+edx*4], 0
00760A2C|jnz     short loc_760A3E
00760A2E|jmp     short loc_760A3A
00760A30|mov     eax, [esp+24h+var_C]
00760A34|cmp     dword ptr [eax+edx*4], 0
00760A38|jnz     short loc_760A3E
00760A3A|inc     ebp
00760A3B|mov     [eax+edx*4], ebp
00760A3E|mov     ecx, [esp+24h+var_4]
00760A42|mov     edx, [eax+edx*4]
00760A45|mov     eax, [ecx+8]
00760A48|mov     ecx, [eax+edi*4]
00760A4B|inc     esi
00760A4C|dec     ecx
00760A4D|cmp     esi, ecx
00760A4F|jl      short loc_760A15
00760A51|mov     eax, [esp+24h+var_10]
00760A55|mov     eax, [eax+edi*4]
00760A58|mov     ecx, esi
00760A5A|sar     eax, cl
00760A5C|mov     ecx, [esp+24h+var_8]
00760A60|test    al, 1
00760A62|jz      short loc_760A68
00760A64|mov     ecx, [esp+24h+var_C]
00760A68|mov     eax, [esp+24h+var_14]
00760A6C|mov     esi, [esp+24h+arg_0]
00760A70|mov     [ecx+edx*4], eax
00760A73|mov     ecx, [esp+24h+var_14]
00760A77|mov     eax, [esi+4]
00760A7A|inc     edi
00760A7B|dec     ecx
00760A7C|cmp     edi, eax
00760A7E|mov     [esp+24h+var_14], ecx
00760A82|jl      loc_7609FE
00760A88|mov     eax, [esp+24h+var_10]
00760A8C|push    eax; Block
00760A8D|call    _free
00760A92|mov     ecx, [esi+4]
00760A95|push    ecx
00760A96|call    sub_766DE0
00760A9B|add     eax, 0FFFFFFFCh
00760A9E|add     esp, 8
00760AA1|cmp     eax, 5
00760AA4|mov     [ebx+8], eax
00760AA7|jge     short loc_760AB0
00760AA9|mov     dword ptr [ebx+8], 5
00760AB0|mov     ecx, [ebx+8]
00760AB3|mov     edi, 1
00760AB8|shl     edi, cl
00760ABA|lea     esi, ds:0[edi*4]
00760AC1|push    esi; Size
00760AC2|call    _malloc
00760AC7|push    esi; Size
00760AC8|mov     [ebx], eax
00760ACA|call    _malloc
00760ACF|add     esp, 8
00760AD2|xor     edx, edx
00760AD4|test    edi, edi
00760AD6|mov     [ebx+4], eax
00760AD9|jle     short loc_760B1A
00760ADB|mov     esi, [ebx+8]
00760ADE|xor     eax, eax
00760AE0|xor     ecx, ecx
00760AE2|test    esi, esi
00760AE4|jle     short loc_760B0A
00760AE6|test    eax, eax
00760AE8|jg      short loc_760AEE
00760AEA|test    ecx, ecx
00760AEC|jnz     short loc_760B0A
00760AEE|mov     ebp, 1
00760AF3|shl     ebp, cl
00760AF5|test    edx, ebp
00760AF7|mov     ebp, [esp+24h+var_C]
00760AFB|jnz     short loc_760B01
00760AFD|mov     ebp, [esp+24h+var_8]
00760B01|mov     eax, [ebp+eax*4+0]
00760B05|inc     ecx
00760B06|cmp     ecx, esi
00760B08|jl      short loc_760AE6
00760B0A|mov     esi, [ebx]
00760B0C|mov     [esi+edx*4], eax
00760B0F|mov     eax, [ebx+4]
00760B12|mov     [eax+edx*4], ecx
00760B15|inc     edx
00760B16|cmp     edx, edi
00760B18|jl      short loc_760ADB
00760B1A|pop     edi
00760B1B|pop     esi
00760B1C|pop     ebp
00760B1D|mov     eax, ebx
00760B1F|pop     ebx
00760B20|add     esp, 14h
00760B23|retn
