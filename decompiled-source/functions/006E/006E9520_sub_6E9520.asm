006E9520|push    esi
006E9521|lea     esi, [edx+18h]
006E9524|xor     eax, eax
006E9526|mov     ecx, esi
006E9528|cmp     edi, [ecx]
006E952A|jz      short loc_6E954F
006E952C|inc     eax
006E952D|add     ecx, 4
006E9530|cmp     eax, 3
006E9533|jb      short loc_6E9528
006E9535|lea     eax, [edx+20h]
006E9538|mov     ecx, 2
006E953D|lea     ecx, [ecx+0]
006E9540|mov     edx, [eax-4]
006E9543|mov     [eax], edx
006E9545|sub     eax, 4
006E9548|dec     ecx
006E9549|jnz     short loc_6E9540
006E954B|mov     [esi], edi
006E954D|pop     esi
006E954E|retn
006E954F|xor     eax, eax
006E9551|mov     ecx, esi
006E9553|cmp     [ecx], edi
006E9555|jz      short loc_6E9562
006E9557|inc     eax
006E9558|add     ecx, 4
006E955B|cmp     eax, 3
006E955E|jb      short loc_6E9553
006E9560|pop     esi
006E9561|retn
006E9562|test    eax, eax
006E9564|jz      short loc_6E954D
006E9566|jbe     short loc_6E954B
006E9568|lea     ecx, [edx+eax*4+18h]
006E956C|lea     esp, [esp+0]
006E9570|mov     edx, [ecx-4]
006E9573|mov     [ecx], edx
006E9575|sub     ecx, 4
006E9578|dec     eax
006E9579|jnz     short loc_6E9570
006E957B|mov     [esi], edi
006E957D|pop     esi
006E957E|retn
