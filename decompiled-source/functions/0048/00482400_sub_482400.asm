00482400|push    edi
00482401|mov     edi, eax
00482403|cmp     dword ptr [edi+178h], 2
0048240A|jnz     short loc_482417
0048240C|mov     eax, edi
0048240E|call    sub_482740
00482413|test    al, al
00482415|jz      short loc_482479
00482417|push    ebx
00482418|push    edi
00482419|call    sub_481E80
0048241E|test    eax, eax
00482420|jz      short loc_482432
00482422|push    1
00482424|lea     eax, [edi+74h]
00482427|push    eax
00482428|mov     eax, [edi+70h]
0048242B|call    sub_6DFDC0
00482430|pop     edi
00482431|retn
00482432|mov     cl, [ebx]
00482434|test    cl, cl
00482436|push    esi
00482437|lea     esi, [edi+74h]
0048243A|mov     eax, esi
0048243C|jz      short loc_48244D
0048243E|mov     edx, ebx
00482440|sub     edx, esi
00482442|mov     [eax], cl
00482444|mov     cl, [edx+eax+1]
00482448|inc     eax
00482449|test    cl, cl
0048244B|jnz     short loc_482442
0048244D|push    1
0048244F|mov     byte ptr [eax], 0
00482452|mov     eax, [edi+70h]
00482455|push    esi
00482456|call    sub_6DFDC0
0048245B|push    1
0048245D|push    edi
0048245E|mov     dword ptr [edi+178h], 1
00482468|call    sub_6DBCD0
0048246D|call    sub_4824F0
00482472|push    edi
00482473|call    sub_482090
00482478|pop     esi
00482479|pop     edi
0048247A|retn
