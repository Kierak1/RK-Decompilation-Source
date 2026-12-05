00642800|mov     eax, [esp+arg_0]
00642804|mov     ecx, [eax]
00642806|add     ecx, 0FFFFFFFCh
00642809|mov     [eax], ecx
0064280B|mov     edx, [ecx]
0064280D|add     ecx, 0FFFFFFFCh
00642810|mov     [eax], ecx
00642812|mov     eax, dword_90383C
00642817|test    eax, eax
00642819|jz      short loc_642842
0064281B|mov     eax, [eax+54h]
0064281E|test    eax, eax
00642820|jz      short loc_642842
00642822|mov     ecx, [ecx]
00642824|push    esi
00642825|mov     esi, dword_8F3730
0064282B|mov     esi, [esi+4BCh]
00642831|push    edi
00642832|mov     edi, [esi+8]
00642835|dec     ecx
00642836|cmp     ecx, edi
00642838|pop     edi
00642839|pop     esi
0064283A|jnz     short loc_642842
0064283C|mov     [eax+0BCh], edx
00642842|xor     eax, eax
00642844|retn
