0049BC00|sub     esp, 10h
0049BC03|mov     eax, [esp+10h+var_C]
0049BC07|mov     ecx, [esp+10h+var_10]
0049BC0A|push    ebx
0049BC0B|push    ebp
0049BC0C|push    esi
0049BC0D|push    edi
0049BC0E|mov     edi, [esp+20h+arg_0]
0049BC12|push    eax
0049BC13|push    ecx
0049BC14|mov     ecx, [edi+18h]
0049BC17|lea     edx, [edi+50h]
0049BC1A|call    sub_52E950
0049BC1F|mov     ebp, [edi+14h]
0049BC22|lea     ebx, [edi+8]
0049BC25|mov     [esp+20h+var_10], 0
0049BC2D|lea     ecx, [ecx+0]
0049BC30|mov     eax, [ebx+0Ch]
0049BC33|add     eax, [ebx+10h]
0049BC36|cmp     ebx, ebx
0049BC38|jnz     short loc_49BC3E
0049BC3A|cmp     ebp, eax
0049BC3C|jz      short loc_49BCAD
0049BC3E|mov     eax, ebp
0049BC40|shr     eax, 3
0049BC43|lea     edx, ds:0[eax*8]
0049BC4A|mov     ecx, ebp
0049BC4C|sub     ecx, edx
0049BC4E|mov     edx, [ebx+8]
0049BC51|cmp     edx, eax
0049BC53|ja      short loc_49BC57
0049BC55|sub     eax, edx
0049BC57|mov     edx, [ebx+4]
0049BC5A|mov     eax, [edx+eax*4]
0049BC5D|movzx   ecx, word ptr [eax+ecx*2]
0049BC61|mov     esi, dword_895128[ecx*4]
0049BC68|test    esi, esi
0049BC6A|jz      short loc_49BC9F
0049BC6C|mov     edi, [edi+54h]
0049BC6F|mov     edx, [esp+20h+var_10]
0049BC73|lea     eax, [esp+20h+var_8]
0049BC77|add     edi, edx
0049BC79|mov     edx, [esi]
0049BC7B|push    eax
0049BC7C|mov     ecx, esi
0049BC7E|call    dword ptr [edx+40h]
0049BC81|mov     ecx, [eax]
0049BC83|mov     [edi], ecx
0049BC85|mov     edx, [eax+4]
0049BC88|push    1
0049BC8A|push    1
0049BC8C|mov     [edi+4], edx
0049BC8F|mov     eax, [esi]
0049BC91|push    offset dword_815248
0049BC96|mov     ecx, esi
0049BC98|call    dword ptr [eax+3Ch]
0049BC9B|mov     edi, [esp+20h+arg_0]
0049BC9F|mov     eax, [esp+20h+var_10]
0049BCA3|inc     ebp
0049BCA4|add     eax, 8
0049BCA7|mov     [esp+20h+var_10], eax
0049BCAB|jmp     short loc_49BC30
0049BCAD|pop     edi
0049BCAE|pop     esi
0049BCAF|pop     ebp
0049BCB0|pop     ebx
0049BCB1|add     esp, 10h
0049BCB4|retn
