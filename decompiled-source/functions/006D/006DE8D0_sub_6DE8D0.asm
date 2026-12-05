006DE8D0|push    ebx
006DE8D1|push    ebp
006DE8D2|mov     ebp, [esp+8+arg_0]
006DE8D6|push    esi
006DE8D7|push    edi
006DE8D8|mov     edi, eax
006DE8DA|mov     esi, ecx
006DE8DC|mov     ecx, [edi+0Ch]
006DE8DF|mov     ebx, ebp
006DE8E1|sub     ebx, ecx
006DE8E3|test    ebx, ebx
006DE8E5|jle     short loc_6DE905
006DE8E7|lea     eax, [ebx+ebx]
006DE8EA|push    eax
006DE8EB|call    sub_6DE990
006DE8F0|test    al, al
006DE8F2|jnz     short loc_6DE8FD
006DE8F4|pop     edi
006DE8F5|pop     esi
006DE8F6|pop     ebp
006DE8F7|xor     eax, eax
006DE8F9|pop     ebx
006DE8FA|retn    4
006DE8FD|sub     edi, [esi+12Ch]
006DE903|test    ebx, ebx
006DE905|jz      short loc_6DE931
006DE907|mov     eax, [edi+0Ch]
006DE90A|mov     edx, [esi+140h]
006DE910|mov     ecx, 7FFFFFF8h
006DE915|sub     ecx, eax
006DE917|lea     ecx, [edx+ecx*2]
006DE91A|lea     edx, [edi+eax*2+10h]
006DE91E|sub     ecx, edi
006DE920|push    ecx; Size
006DE921|add     eax, ebx
006DE923|push    edx; Src
006DE924|lea     eax, [edi+eax*2+10h]
006DE928|push    eax; void *
006DE929|call    _memcpy
006DE92E|add     esp, 0Ch
006DE931|mov     [edi+0Ch], ebp
006DE934|cmp     edi, [esi+13Ch]
006DE93A|jb      short loc_6DE94E
006DE93C|mov     eax, [edi]
006DE93E|test    eax, eax
006DE940|jz      short loc_6DE94E
006DE942|lea     ecx, [eax+edi]
006DE945|test    ecx, ecx
006DE947|jz      short loc_6DE94E
006DE949|lea     ecx, [eax+ebx*2]
006DE94C|mov     [edi], ecx
006DE94E|mov     eax, [esi+138h]
006DE954|cmp     eax, edi
006DE956|jbe     short loc_6DE961
006DE958|lea     edx, [eax+ebx*2]
006DE95B|mov     [esi+138h], edx
006DE961|mov     eax, [esi+13Ch]
006DE967|cmp     eax, edi
006DE969|jbe     short loc_6DE974
006DE96B|lea     eax, [eax+ebx*2]
006DE96E|mov     [esi+13Ch], eax
006DE974|mov     eax, [esi+140h]
006DE97A|lea     ecx, [ebx+ebx]
006DE97D|add     eax, ecx
006DE97F|mov     [esi+140h], eax
006DE985|mov     eax, edi
006DE987|pop     edi
006DE988|pop     esi
006DE989|pop     ebp
006DE98A|pop     ebx
006DE98B|retn    4
