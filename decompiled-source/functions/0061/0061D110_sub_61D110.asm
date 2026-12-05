0061D110|push    ecx
0061D111|mov     eax, [edi+0Ch]
0061D114|mov     edx, [edi+24h]
0061D117|push    ebx
0061D118|shr     eax, 2
0061D11B|cmp     edx, eax
0061D11D|push    ebp
0061D11E|push    esi
0061D11F|ja      loc_61D279
0061D125|mov     esi, [edi+14h]
0061D128|test    esi, esi
0061D12A|lea     ecx, [edi+10h]
0061D12D|jnz     short loc_61D133
0061D12F|xor     eax, eax
0061D131|jmp     short loc_61D13B
0061D133|mov     eax, [ecx+8]
0061D136|sub     eax, esi
0061D138|sar     eax, 2
0061D13B|dec     eax
0061D13C|cmp     eax, edx
0061D13E|ja      short loc_61D168
0061D140|mov     edx, [ecx+4]
0061D143|test    edx, edx
0061D145|jnz     short loc_61D14B
0061D147|xor     eax, eax
0061D149|jmp     short loc_61D153
0061D14B|mov     eax, [ecx+8]
0061D14E|sub     eax, edx
0061D150|sar     eax, 2
0061D153|mov     edx, [edi+8]
0061D156|lea     eax, [eax+eax-3]
0061D15A|mov     [edi+20h], eax
0061D15D|push    edx
0061D15E|add     eax, 2
0061D161|call    sub_5E0220
0061D166|jmp     short loc_61D176
0061D168|mov     eax, [edi+20h]
0061D16B|cmp     eax, edx
0061D16D|jnb     short loc_61D176
0061D16F|lea     ecx, [eax+eax+1]
0061D173|mov     [edi+20h], ecx
0061D176|mov     eax, [edi+20h]
0061D179|mov     edx, [edi+24h]
0061D17C|mov     ecx, [edi+14h]
0061D17F|shr     eax, 1
0061D181|sub     edx, eax
0061D183|dec     edx
0061D184|lea     esi, ds:0[edx*4]
0061D18B|mov     ebx, [esi+ecx]
0061D18E|lea     eax, [esi+ecx]
0061D191|cmp     ebx, [eax+4]
0061D194|mov     [esp+10h+var_4], edx
0061D198|jz      loc_61D276
0061D19E|mov     edi, edi
0061D1A0|mov     eax, [ebx+8]
0061D1A3|mov     ebp, [edi+20h]
0061D1A6|xor     eax, 0DEADBEEFh
0061D1AB|and     eax, ebp
0061D1AD|cmp     eax, edx
0061D1AF|jnz     short loc_61D1B8
0061D1B1|mov     ebx, [ebx]
0061D1B3|jmp     loc_61D25C
0061D1B8|mov     ebp, [ebx]
0061D1BA|cmp     ebp, [edi+8]
0061D1BD|jz      short loc_61D234
0061D1BF|mov     ecx, [edi+14h]
0061D1C2|add     ecx, esi
0061D1C4|cmp     ebx, [ecx]
0061D1C6|mov     eax, edx
0061D1C8|jnz     short loc_61D1EA
0061D1CA|lea     ebx, [ebx+0]
0061D1D0|test    eax, eax
0061D1D2|mov     ecx, [edi+14h]
0061D1D5|lea     ecx, [ecx+eax*4]
0061D1D8|mov     [ecx], ebp
0061D1DA|jz      short loc_61D1EA
0061D1DC|mov     ecx, [edi+14h]
0061D1DF|dec     eax
0061D1E0|mov     esi, [ecx+eax*4]
0061D1E3|cmp     ebx, esi
0061D1E5|lea     ecx, [ecx+eax*4]
0061D1E8|jz      short loc_61D1D0
0061D1EA|mov     esi, [edi+8]
0061D1ED|lea     eax, [edi+4]
0061D1F0|cmp     eax, eax
0061D1F2|jz      short loc_61D201
0061D1F4|xor     ecx, ecx
0061D1F6|mov     edx, eax
0061D1F8|call    sub_61D370
0061D1FD|mov     edx, [esp+10h+var_4]
0061D201|mov     eax, [ebx+4]
0061D204|mov     [eax], ebp
0061D206|mov     ecx, [ebp+4]
0061D209|mov     [ecx], esi
0061D20B|mov     eax, [esi+4]
0061D20E|mov     [eax], ebx
0061D210|mov     eax, [esi+4]
0061D213|mov     ecx, [ebp+4]
0061D216|mov     [esi+4], ecx
0061D219|mov     ecx, [ebx+4]
0061D21C|mov     [ebp+4], ecx
0061D21F|mov     [ebx+4], eax
0061D222|mov     ecx, [edi+24h]
0061D225|mov     esi, [edi+14h]
0061D228|mov     eax, [edi+8]
0061D22B|mov     ebx, [eax+4]
0061D22E|lea     ecx, [esi+ecx*4+4]
0061D232|mov     [ecx], eax
0061D234|mov     eax, [edi+24h]
0061D237|cmp     edx, eax
0061D239|jnb     short loc_61D255
0061D23B|jmp     short loc_61D240
0061D23D|align 10h
0061D240|mov     ecx, [edi+14h]
0061D243|mov     esi, [ecx+eax*4]
0061D246|cmp     esi, [edi+8]
0061D249|lea     ecx, [ecx+eax*4]
0061D24C|jnz     short loc_61D255
0061D24E|dec     eax
0061D24F|cmp     edx, eax
0061D251|mov     [ecx], ebx
0061D253|jb      short loc_61D240
0061D255|cmp     ebp, [edi+8]
0061D258|jz      short loc_61D276
0061D25A|mov     ebx, ebp
0061D25C|mov     eax, [edi+14h]
0061D25F|lea     esi, ds:0[edx*4]
0061D266|mov     ecx, [esi+eax+4]
0061D26A|cmp     ebx, ecx
0061D26C|lea     eax, [esi+eax+4]
0061D270|jnz     loc_61D1A0
0061D276|inc     dword ptr [edi+24h]
0061D279|mov     esi, [esp+10h+arg_4]
0061D27D|mov     edx, [esi]
0061D27F|mov     ecx, [edi+20h]
0061D282|mov     ebx, [edi+24h]
0061D285|mov     eax, edx
0061D287|xor     eax, 0DEADBEEFh
0061D28C|and     eax, ecx
0061D28E|cmp     ebx, eax
0061D290|ja      short loc_61D29B
0061D292|shr     ecx, 1
0061D294|or      ebx, 0FFFFFFFFh
0061D297|sub     ebx, ecx
0061D299|add     eax, ebx
0061D29B|mov     ecx, [edi+14h]
0061D29E|lea     ebp, ds:0[eax*4]
0061D2A5|mov     ebx, [ecx+ebp+4]
0061D2A9|mov     [esp+10h+arg_4], eax
0061D2AD|lea     eax, [ecx+ebp]
0061D2B0|cmp     ebx, [eax]
0061D2B2|jz      short loc_61D2C8
0061D2B4|mov     ebx, [ebx+4]
0061D2B7|cmp     [ebx+8], edx
0061D2BA|jbe     short loc_61D330
0061D2BC|mov     eax, [edi+14h]
0061D2BF|mov     ecx, [eax+ebp]
0061D2C2|add     eax, ebp
0061D2C4|cmp     ebx, ecx
0061D2C6|jnz     short loc_61D2B4
0061D2C8|mov     edx, [ebx+4]
0061D2CB|push    edx
0061D2CC|push    ebx
0061D2CD|call    sub_67B830
0061D2D2|mov     ecx, 1
0061D2D7|lea     edx, [edi+4]
0061D2DA|mov     esi, eax
0061D2DC|call    sub_61D370
0061D2E1|mov     [ebx+4], esi
0061D2E4|mov     eax, [esi+4]
0061D2E7|mov     [eax], esi
0061D2E9|mov     eax, [edi+14h]
0061D2EC|mov     edx, [eax+ebp]
0061D2EF|mov     ecx, [ebx+4]
0061D2F2|add     eax, ebp
0061D2F4|cmp     ebx, edx
0061D2F6|jnz     short loc_61D31F
0061D2F8|mov     eax, [edi+14h]
0061D2FB|add     eax, ebp
0061D2FD|mov     [eax], ecx
0061D2FF|mov     eax, [esp+10h+arg_4]
0061D303|test    eax, eax
0061D305|jz      short loc_61D31F
0061D307|dec     eax
0061D308|mov     [esp+10h+arg_4], eax
0061D30C|lea     ebp, ds:0[eax*4]
0061D313|mov     eax, [edi+14h]
0061D316|mov     edx, [eax+ebp]
0061D319|add     eax, ebp
0061D31B|cmp     ebx, edx
0061D31D|jz      short loc_61D2F8
0061D31F|mov     eax, [esp+10h+arg_0]
0061D323|pop     esi
0061D324|pop     ebp
0061D325|mov     [eax], ecx
0061D327|mov     byte ptr [eax+4], 1
0061D32B|pop     ebx
0061D32C|pop     ecx
0061D32D|retn    8
0061D330|jnb     short loc_61D336
0061D332|mov     ebx, [ebx]
0061D334|jmp     short loc_61D2C8
0061D336|mov     eax, [esp+10h+arg_0]
0061D33A|pop     esi
0061D33B|pop     ebp
0061D33C|mov     [eax], ebx
0061D33E|mov     byte ptr [eax+4], 0
0061D342|pop     ebx
0061D343|pop     ecx
0061D344|retn    8
