004A0980|sub     esp, 14h
004A0983|push    ebx
004A0984|push    ebp
004A0985|push    esi
004A0986|mov     esi, [esp+20h+arg_0]
004A098A|mov     eax, [esi+10h]
004A098D|xor     ebx, ebx
004A098F|test    eax, eax
004A0991|push    edi
004A0992|mov     [esp+24h+var_14], ebx
004A0996|jbe     loc_4A0AC9
004A099C|lea     esp, [esp+0]
004A09A0|mov     eax, [esi+0Ch]
004A09A3|mov     ecx, esi
004A09A5|mov     edx, [ecx+8]
004A09A8|add     eax, ebx
004A09AA|cmp     edx, eax
004A09AC|ja      short loc_4A09B0
004A09AE|sub     eax, edx
004A09B0|mov     ecx, [ecx+4]
004A09B3|mov     ebp, [ecx+eax*4]
004A09B6|mov     edi, [ebp+14h]
004A09B9|add     ebp, 8
004A09BC|mov     eax, [esi+0Ch]
004A09BF|mov     ecx, esi
004A09C1|mov     edx, [ecx+8]
004A09C4|add     eax, ebx
004A09C6|cmp     edx, eax
004A09C8|mov     [esp+24h+var_C], edi
004A09CC|ja      short loc_4A09D0
004A09CE|sub     eax, edx
004A09D0|mov     edx, [ecx+4]
004A09D3|mov     eax, [edx+eax*4]
004A09D6|mov     ecx, [eax+18h]
004A09D9|mov     edx, [eax+14h]
004A09DC|add     eax, 8
004A09DF|add     ecx, edx
004A09E1|cmp     ebp, eax
004A09E3|jnz     short loc_4A09ED
004A09E5|cmp     edi, ecx
004A09E7|jz      loc_4A0AB9
004A09ED|mov     eax, edi
004A09EF|shr     eax, 3
004A09F2|lea     ecx, ds:0[eax*8]
004A09F9|mov     edx, ecx
004A09FB|mov     ecx, edi
004A09FD|sub     ecx, edx
004A09FF|mov     edx, [ebp+8]
004A0A02|cmp     edx, eax
004A0A04|ja      short loc_4A0A08
004A0A06|sub     eax, edx
004A0A08|mov     edx, [ebp+4]
004A0A0B|mov     eax, [edx+eax*4]
004A0A0E|movzx   ecx, word ptr [eax+ecx*2]
004A0A12|mov     ecx, dword_895128[ecx*4]
004A0A19|test    ecx, ecx
004A0A1B|jz      loc_4A0AB3
004A0A21|mov     edx, [ecx]
004A0A23|lea     eax, [esp+24h+var_8]
004A0A27|push    eax
004A0A28|call    dword ptr [edx+40h]
004A0A2B|mov     edi, [eax]
004A0A2D|mov     edx, [esp+24h+arg_4]
004A0A31|mov     esi, [eax+4]
004A0A34|mov     ebx, dword_8F3768
004A0A3A|mov     ecx, [esp+24h+arg_8]
004A0A3E|mov     eax, [ebx+0F0h]
004A0A44|add     edi, edx
004A0A46|add     esi, ecx
004A0A48|cmp     edi, eax
004A0A4A|jl      loc_4A0AD5
004A0A50|cmp     edi, [ebx+0F8h]
004A0A56|jg      short loc_4A0AD5
004A0A58|cmp     esi, [ebx+0F4h]
004A0A5E|jl      short loc_4A0AD5
004A0A60|cmp     esi, [ebx+0FCh]
004A0A66|jg      short loc_4A0AD5
004A0A68|mov     ecx, [ebx+110h]
004A0A6E|push    edi
004A0A6F|add     ecx, 834h
004A0A75|mov     eax, esi
004A0A77|call    sub_524C10
004A0A7C|imul    esi, 0B5h
004A0A82|sar     esi, 8
004A0A85|sub     esi, eax
004A0A87|cmp     edi, [ebx+0F0h]
004A0A8D|jl      short loc_4A0AD5
004A0A8F|cmp     edi, [ebx+0F8h]
004A0A95|jg      short loc_4A0AD5
004A0A97|cmp     esi, [ebx+0F4h]
004A0A9D|jl      short loc_4A0AD5
004A0A9F|cmp     esi, [ebx+0FCh]
004A0AA5|jg      short loc_4A0AD5
004A0AA7|mov     edi, [esp+24h+var_C]
004A0AAB|mov     ebx, [esp+24h+var_14]
004A0AAF|mov     esi, [esp+24h+arg_0]
004A0AB3|inc     edi
004A0AB4|jmp     loc_4A09BC
004A0AB9|mov     eax, [esi+10h]
004A0ABC|inc     ebx
004A0ABD|cmp     ebx, eax
004A0ABF|mov     [esp+24h+var_14], ebx
004A0AC3|jb      loc_4A09A0
004A0AC9|pop     edi
004A0ACA|pop     esi
004A0ACB|pop     ebp
004A0ACC|mov     al, 1
004A0ACE|pop     ebx
004A0ACF|add     esp, 14h
004A0AD2|retn    0Ch
004A0AD5|pop     edi
004A0AD6|pop     esi
004A0AD7|pop     ebp
004A0AD8|xor     al, al
004A0ADA|pop     ebx
004A0ADB|add     esp, 14h
004A0ADE|retn    0Ch
