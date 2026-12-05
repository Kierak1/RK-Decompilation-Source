004A5330|push    ebx
004A5331|mov     ebx, [esp+4+arg_8]
004A5335|push    ebp
004A5336|mov     ebp, [esp+8+arg_18]
004A533A|push    esi
004A533B|push    edi
004A533C|mov     eax, [esp+10h+arg_4]
004A5340|cmp     eax, [esp+10h+arg_C]
004A5344|jnz     short loc_4A534C
004A5346|cmp     ebx, [esp+10h+arg_10]
004A534A|jz      short loc_4A539E
004A534C|mov     eax, [eax+8]
004A534F|mov     edx, ebx
004A5351|shr     edx, 1
004A5353|lea     ecx, [edx+edx]
004A5356|mov     edi, ebx
004A5358|sub     edi, ecx
004A535A|cmp     eax, edx
004A535C|ja      short loc_4A5360
004A535E|sub     edx, eax
004A5360|mov     ecx, ebp
004A5362|shr     ecx, 1
004A5364|lea     eax, [ecx+ecx]
004A5367|mov     esi, ebp
004A5369|sub     esi, eax
004A536B|mov     eax, [esp+10h+arg_14]
004A536F|mov     eax, [eax+8]
004A5372|cmp     eax, ecx
004A5374|ja      short loc_4A5378
004A5376|sub     ecx, eax
004A5378|mov     eax, [esp+10h+arg_4]
004A537C|mov     eax, [eax+4]
004A537F|mov     edx, [eax+edx*4]
004A5382|mov     eax, [esp+10h+arg_14]
004A5386|mov     eax, [eax+4]
004A5389|mov     ecx, [eax+ecx*4]
004A538C|mov     eax, [edx+edi*8]
004A538F|mov     [ecx+esi*8], eax
004A5392|mov     edx, [edx+edi*8+4]
004A5396|inc     ebp
004A5397|mov     [ecx+esi*8+4], edx
004A539B|inc     ebx
004A539C|jmp     short loc_4A533C
004A539E|mov     eax, [esp+10h+arg_0]
004A53A2|mov     ecx, [esp+10h+arg_14]
004A53A6|pop     edi
004A53A7|pop     esi
004A53A8|mov     [eax+4], ebp
004A53AB|pop     ebp
004A53AC|mov     [eax], ecx
004A53AE|pop     ebx
004A53AF|retn
