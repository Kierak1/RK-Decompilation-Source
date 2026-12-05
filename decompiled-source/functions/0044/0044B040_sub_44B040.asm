0044B040|push    ebp
0044B041|push    esi
0044B042|push    edi
0044B043|xor     ebp, ebp
0044B045|mov     ecx, [ebx+0Ch]
0044B048|test    ecx, ecx
0044B04A|jz      short loc_44B0AD
0044B04C|mov     eax, [ebx+10h]
0044B04F|sub     eax, ecx
0044B051|sar     eax, 2
0044B054|cmp     ebp, eax
0044B056|jnb     short loc_44B0AD
0044B058|mov     eax, ecx
0044B05A|lea     eax, [eax+ebp*4]
0044B05D|mov     eax, [eax]
0044B05F|add     eax, 20h ; ' '
0044B062|mov     esi, [eax+14h]
0044B065|lea     edi, [eax+8]
0044B068|mov     eax, [edi+10h]
0044B06B|add     eax, [edi+0Ch]
0044B06E|cmp     edi, edi
0044B070|jnz     short loc_44B076
0044B072|cmp     esi, eax
0044B074|jz      short loc_44B0AA
0044B076|mov     eax, esi
0044B078|shr     eax, 3
0044B07B|lea     ecx, ds:0[eax*8]
0044B082|mov     edx, ecx
0044B084|mov     ecx, esi
0044B086|sub     ecx, edx
0044B088|mov     edx, [edi+8]
0044B08B|cmp     edx, eax
0044B08D|ja      short loc_44B091
0044B08F|sub     eax, edx
0044B091|mov     edx, [edi+4]
0044B094|mov     eax, [edx+eax*4]
0044B097|lea     ecx, [eax+ecx*2]
0044B09A|mov     eax, [esp+0Ch+arg_0]
0044B09E|push    ecx
0044B09F|add     eax, 8
0044B0A2|call    sub_422800
0044B0A7|inc     esi
0044B0A8|jmp     short loc_44B068
0044B0AA|inc     ebp
0044B0AB|jmp     short loc_44B045
0044B0AD|pop     edi
0044B0AE|pop     esi
0044B0AF|pop     ebp
0044B0B0|retn    4
