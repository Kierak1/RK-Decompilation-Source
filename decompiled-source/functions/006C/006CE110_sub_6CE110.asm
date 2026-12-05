006CE110|push    ebx
006CE111|mov     ebx, [esp+4+arg_0]
006CE115|test    ebx, ebx
006CE117|push    esi
006CE118|mov     esi, ecx
006CE11A|jz      loc_6CE1E5
006CE120|mov     eax, [esi+4]
006CE123|test    eax, eax
006CE125|jz      loc_6CE1E5
006CE12B|mov     eax, [esi+8]
006CE12E|push    ebp
006CE12F|push    edi
006CE130|push    eax
006CE131|push    ebx
006CE132|call    dword ptr [esi+10h]
006CE135|mov     ecx, [esi+24h]
006CE138|add     esp, 8
006CE13B|inc     ecx
006CE13C|mov     [esi+24h], ecx
006CE13F|mov     ecx, [esi+4]
006CE142|mov     ebp, eax
006CE144|mov     edi, [ecx+ebp*4]
006CE147|test    edi, edi
006CE149|jz      short loc_6CE1BA
006CE14B|mov     edx, [esi+20h]
006CE14E|mov     ecx, [esi+28h]
006CE151|add     edx, edi
006CE153|push    edx
006CE154|inc     ecx
006CE155|push    ebx
006CE156|mov     [esi+28h], ecx
006CE159|call    dword ptr [esi+14h]
006CE15C|add     esp, 8
006CE15F|test    ax, ax
006CE162|mov     eax, [esi+1Ch]
006CE165|jnz     short loc_6CE186
006CE167|mov     edx, [edi+eax]
006CE16A|mov     ecx, [esi+4]
006CE16D|mov     eax, [esp+10h+arg_4]
006CE171|mov     [ecx+ebp*4], edx
006CE174|mov     [eax], edi
006CE176|mov     eax, [esi+0Ch]
006CE179|pop     edi
006CE17A|dec     eax
006CE17B|pop     ebp
006CE17C|mov     [esi+0Ch], eax
006CE17F|pop     esi
006CE180|xor     eax, eax
006CE182|pop     ebx
006CE183|retn    8
006CE186|cmp     dword ptr [eax+edi], 0
006CE18A|jz      short loc_6CE1BA
006CE18C|lea     esp, [esp+0]
006CE190|mov     ebp, [esi+28h]
006CE193|mov     edx, [esi+20h]
006CE196|inc     ebp
006CE197|mov     [esi+28h], ebp
006CE19A|mov     ecx, [eax+edi]
006CE19D|add     ecx, edx
006CE19F|push    ecx
006CE1A0|push    ebx
006CE1A1|call    dword ptr [esi+14h]
006CE1A4|add     esp, 8
006CE1A7|test    ax, ax
006CE1AA|mov     eax, [esi+1Ch]
006CE1AD|jz      short loc_6CE1C6
006CE1AF|mov     edi, [eax+edi]
006CE1B2|mov     edx, eax
006CE1B4|cmp     dword ptr [edi+edx], 0
006CE1B8|jnz     short loc_6CE190
006CE1BA|mov     eax, off_80A87C; "NOTFOUND"
006CE1BF|pop     edi
006CE1C0|pop     ebp
006CE1C1|pop     esi
006CE1C2|pop     ebx
006CE1C3|retn    8
006CE1C6|mov     ecx, [eax+edi]
006CE1C9|mov     edx, [eax+ecx]
006CE1CC|mov     [eax+edi], edx
006CE1CF|mov     eax, [esp+10h+arg_4]
006CE1D3|mov     [eax], ecx
006CE1D5|mov     eax, [esi+0Ch]
006CE1D8|pop     edi
006CE1D9|dec     eax
006CE1DA|pop     ebp
006CE1DB|mov     [esi+0Ch], eax
006CE1DE|pop     esi
006CE1DF|xor     eax, eax
006CE1E1|pop     ebx
006CE1E2|retn    8
006CE1E5|mov     eax, off_80A850; "\"Unknown error\""
006CE1EA|pop     esi
006CE1EB|pop     ebx
006CE1EC|retn    8
