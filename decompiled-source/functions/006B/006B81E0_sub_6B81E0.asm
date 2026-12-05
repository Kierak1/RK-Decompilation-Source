006B81E0|push    ebp
006B81E1|mov     ebp, esp
006B81E3|push    esi
006B81E4|push    edi
006B81E5|mov     ecx, [ebp+arg_8]
006B81E8|or      ecx, ecx
006B81EA|jz      short loc_6B823C
006B81EC|mov     edi, [ebp+arg_0]
006B81EF|mov     esi, [ebp+arg_4]
006B81F2|cld
006B81F3|cmp     ecx, 8
006B81F6|jbe     short loc_6B823A
006B81F8|mov     dl, cl
006B81FA|and     dl, 3
006B81FD|shr     ecx, 2
006B8200|test    esi, 1
006B8206|jz      short loc_6B8215
006B8208|mov     al, [esi]
006B820A|mov     [edi], al
006B820C|inc     esi
006B820D|inc     edi
006B820E|dec     dl
006B8210|jns     short loc_6B8215
006B8212|dec     ecx
006B8213|mov     dl, 3
006B8215|test    esi, 2
006B821B|jz      short loc_6B8232
006B821D|mov     ax, [esi]
006B8220|mov     [edi], ax
006B8223|add     esi, 2
006B8226|add     edi, 2
006B8229|sub     dl, 2
006B822C|jns     short loc_6B8232
006B822E|dec     ecx
006B822F|add     dl, 4
006B8232|rep movsd
006B8234|or      dl, dl
006B8236|jz      short loc_6B823C
006B8238|mov     cl, dl
006B823A|rep movsb
006B823C|pop     edi
006B823D|pop     esi
006B823E|pop     ebp
006B823F|retn
