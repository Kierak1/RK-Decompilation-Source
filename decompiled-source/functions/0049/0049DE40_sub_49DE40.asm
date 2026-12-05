0049DE40|mov     eax, large fs:0
0049DE46|push    0FFFFFFFFh
0049DE48|push    offset SEH_726CE0
0049DE4D|push    eax
0049DE4E|mov     large fs:0, esp
0049DE55|push    ebx
0049DE56|push    ebp
0049DE57|push    edi
0049DE58|xor     ebx, ebx
0049DE5A|mov     [esp+18h+var_4], ebx
0049DE5E|xor     edi, edi
0049DE60|mov     ebp, 10h
0049DE65|mov     eax, [esi+0B0h]
0049DE6B|test    eax, eax
0049DE6D|jz      short loc_49DEEA
0049DE6F|mov     ecx, [esi+0B4h]
0049DE75|sub     ecx, eax
0049DE77|mov     eax, 4D4873EDh
0049DE7C|imul    ecx
0049DE7E|sar     edx, 6
0049DE81|mov     eax, edx
0049DE83|shr     eax, 1Fh
0049DE86|add     eax, edx
0049DE88|cmp     edi, eax
0049DE8A|jnb     short loc_49DEEA
0049DE8C|mov     ecx, [esi+0B0h]
0049DE92|mov     eax, [esp+18h+arg_18]
0049DE96|add     ecx, ebx
0049DE98|cmp     eax, ebp
0049DE9A|mov     eax, [esp+18h+Block]
0049DE9E|jnb     short loc_49DEA4
0049DEA0|lea     eax, [esp+18h+Block]
0049DEA4|mov     edx, [esp+18h+arg_14]
0049DEA8|push    edx
0049DEA9|push    eax
0049DEAA|mov     eax, [ecx+14h]
0049DEAD|push    0
0049DEAF|call    sub_41A1E0
0049DEB4|test    eax, eax
0049DEB6|jz      short loc_49DEC1
0049DEB8|inc     edi
0049DEB9|add     ebx, 0D4h
0049DEBF|jmp     short loc_49DE65
0049DEC1|cmp     [esp+18h+arg_18], ebp
0049DEC5|jb      short loc_49DED4
0049DEC7|mov     eax, [esp+18h+Block]
0049DECB|push    eax; Block
0049DECC|call    j__free
0049DED1|add     esp, 4
0049DED4|mov     eax, edi
0049DED6|mov     ecx, [esp+18h+var_C]
0049DEDA|mov     large fs:0, ecx
0049DEE1|pop     edi
0049DEE2|pop     ebp
0049DEE3|pop     ebx
0049DEE4|add     esp, 0Ch
0049DEE7|retn    1Ch
0049DEEA|cmp     [esp+18h+arg_18], ebp
0049DEEE|jb      short loc_49DEFD
0049DEF0|mov     ecx, [esp+18h+Block]
0049DEF4|push    ecx; Block
0049DEF5|call    j__free
0049DEFA|add     esp, 4
0049DEFD|mov     ecx, [esp+18h+var_C]
0049DF01|pop     edi
0049DF02|pop     ebp
0049DF03|or      eax, 0FFFFFFFFh
0049DF06|mov     large fs:0, ecx
0049DF0D|pop     ebx
0049DF0E|add     esp, 0Ch
0049DF11|retn    1Ch
