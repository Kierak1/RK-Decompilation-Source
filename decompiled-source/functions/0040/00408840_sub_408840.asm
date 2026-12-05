00408840|push    ecx
00408841|mov     eax, [ecx+50h]
00408844|mov     dl, [eax+108h]
0040884A|push    ebx
0040884B|push    ebp
0040884C|mov     ebp, [ecx+4Ch]
0040884F|mov     [esp+0Ch+var_1], dl
00408853|mov     edx, dword_8F3730
00408859|mov     eax, [edx+4BCh]
0040885F|push    esi
00408860|push    edi
00408861|mov     edi, [eax+10h]
00408864|mov     bl, 1
00408866|xor     eax, eax
00408868|lea     esi, [edx+4C0h]
0040886E|mov     edi, edi
00408870|cmp     eax, ebp
00408872|jz      short loc_408896
00408874|xor     ecx, ecx
00408876|cmp     eax, 10h
00408879|setnl   cl
0040887C|dec     ecx
0040887D|and     ecx, esi
0040887F|mov     edx, [ecx+98h]
00408885|test    edx, edx
00408887|jnz     short loc_408896
00408889|test    [ecx+0Ch], edi
0040888C|jz      short loc_408896
0040888E|mov     cl, [esp+14h+var_1]
00408892|test    cl, bl
00408894|jnz     short loc_4088AC
00408896|inc     eax
00408897|add     esi, 5FCh
0040889D|shl     bl, 1
0040889F|cmp     eax, 8
004088A2|jb      short loc_408870
004088A4|pop     edi
004088A5|pop     esi
004088A6|pop     ebp
004088A7|mov     al, 1
004088A9|pop     ebx
004088AA|pop     ecx
004088AB|retn
004088AC|pop     edi
004088AD|pop     esi
004088AE|pop     ebp
004088AF|xor     al, al
004088B1|pop     ebx
004088B2|pop     ecx
004088B3|retn
