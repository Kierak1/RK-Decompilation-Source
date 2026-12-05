0049BB10|push    ecx
0049BB11|push    ebp
0049BB12|push    edi
0049BB13|mov     edi, eax
0049BB15|mov     eax, [edi+10h]
0049BB18|xor     ebp, ebp
0049BB1A|test    eax, eax
0049BB1C|mov     [esp+0Ch+var_4], ebp
0049BB20|jbe     short loc_49BB8E
0049BB22|push    ebx
0049BB23|push    esi
0049BB24|mov     ecx, [edi+0Ch]
0049BB27|mov     edx, ecx
0049BB29|add     edx, ebp
0049BB2B|mov     eax, edx
0049BB2D|shr     eax, 1
0049BB2F|lea     ebx, [eax+eax]
0049BB32|mov     esi, edi
0049BB34|sub     edx, ebx
0049BB36|mov     ebx, [esi+8]
0049BB39|cmp     ebx, eax
0049BB3B|ja      short loc_49BB3F
0049BB3D|sub     eax, ebx
0049BB3F|mov     esi, [esi+4]
0049BB42|mov     eax, [esi+eax*4]
0049BB45|mov     esi, [esp+14h+arg_0]
0049BB49|mov     ebx, [esp+14h+arg_4]
0049BB4D|lea     eax, [eax+edx*8]
0049BB50|mov     edx, [eax]
0049BB52|add     ecx, ebp
0049BB54|add     edx, esi
0049BB56|mov     esi, [eax+4]
0049BB59|mov     eax, ecx
0049BB5B|shr     eax, 1
0049BB5D|add     esi, ebx
0049BB5F|lea     ebp, [eax+eax]
0049BB62|mov     ebx, edi
0049BB64|sub     ecx, ebp
0049BB66|mov     ebp, [ebx+8]
0049BB69|cmp     ebp, eax
0049BB6B|ja      short loc_49BB6F
0049BB6D|sub     eax, ebp
0049BB6F|mov     ebx, [ebx+4]
0049BB72|mov     eax, [ebx+eax*4]
0049BB75|mov     ebp, [esp+14h+var_4]
0049BB79|mov     [eax+ecx*8], edx
0049BB7C|mov     [eax+ecx*8+4], esi
0049BB80|mov     eax, [edi+10h]
0049BB83|inc     ebp
0049BB84|cmp     ebp, eax
0049BB86|mov     [esp+14h+var_4], ebp
0049BB8A|jb      short loc_49BB24
0049BB8C|pop     esi
0049BB8D|pop     ebx
0049BB8E|pop     edi
0049BB8F|pop     ebp
0049BB90|pop     ecx
0049BB91|retn
