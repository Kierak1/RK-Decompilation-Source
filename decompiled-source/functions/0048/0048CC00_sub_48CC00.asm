0048CC00|push    esi
0048CC01|mov     esi, ecx
0048CC03|mov     ecx, [esp+4+arg_0]
0048CC07|cmp     ecx, 202h
0048CC0D|push    edi
0048CC0E|mov     edi, [esp+8+arg_4]
0048CC12|jnz     short loc_48CC59
0048CC14|movzx   eax, di
0048CC17|cmp     eax, 2Ah ; '*'
0048CC1A|jz      short loc_48CC3B
0048CC1C|cmp     eax, 2Fh ; '/'
0048CC1F|jnz     short loc_48CC59
0048CC21|mov     eax, dword_8F3698
0048CC26|add     eax, 0FFFFFFECh
0048CC29|xor     edx, edx
0048CC2B|test    eax, eax
0048CC2D|setl    dl
0048CC30|dec     edx
0048CC31|and     edx, eax
0048CC33|mov     dword_8F3698, edx
0048CC39|jmp     short loc_48CC59
0048CC3B|mov     eax, dword_8F3698
0048CC40|add     eax, 14h
0048CC43|cmp     eax, 0FFh
0048CC48|mov     dword_8F3698, 0FFh
0048CC52|jg      short loc_48CC59
0048CC54|mov     dword_8F3698, eax
0048CC59|mov     eax, [esp+8+arg_8]
0048CC5D|push    eax
0048CC5E|push    edi
0048CC5F|push    ecx
0048CC60|mov     ecx, esi
0048CC62|call    sub_4B5E70
0048CC67|mov     edx, [esi]
0048CC69|mov     ecx, esi
0048CC6B|call    dword ptr [edx+68h]
0048CC6E|mov     ecx, dword_8F36D8
0048CC74|mov     eax, [esi]
0048CC76|push    ecx
0048CC77|mov     ecx, esi
0048CC79|call    dword ptr [eax+74h]
0048CC7C|pop     edi
0048CC7D|pop     esi
0048CC7E|retn    0Ch
