006B83E0|push    ebp
006B83E1|mov     ebp, esp
006B83E3|push    ecx
006B83E4|push    esi
006B83E5|push    edi
006B83E6|mov     esi, [ebp+arg_0]
006B83E9|mov     edi, [ebp+arg_4]
006B83EC|mov     al, [esi]
006B83EE|mov     ah, [edi]
006B83F0|cmp     al, ah
006B83F2|jnz     short loc_6B83FA
006B83F4|or      al, al
006B83F6|jnz     short loc_6B8425
006B83F8|jmp     short loc_6B842D
006B83FA|or      al, al
006B83FC|jz      short loc_6B8429
006B83FE|or      ah, ah
006B8400|jz      short loc_6B841F
006B8402|cmp     al, 41h ; 'A'
006B8404|jb      short loc_6B840C
006B8406|cmp     al, 5Ah ; 'Z'
006B8408|ja      short loc_6B840C
006B840A|or      al, 20h
006B840C|cmp     ah, 41h ; 'A'
006B840F|jb      short loc_6B8419
006B8411|cmp     ah, 5Ah ; 'Z'
006B8414|ja      short loc_6B8419
006B8416|or      ah, 20h
006B8419|cmp     al, ah
006B841B|jz      short loc_6B8425
006B841D|jb      short loc_6B8429
006B841F|mov     ax, 1
006B8423|jmp     short loc_6B842D
006B8425|inc     esi
006B8426|inc     edi
006B8427|jmp     short loc_6B83EC
006B8429|mov     ax, 0FFFFh
006B842D|mov     [ebp+var_4], ax
006B8431|mov     ax, [ebp+var_4]
006B8435|pop     edi
006B8436|pop     esi
006B8437|mov     esp, ebp
006B8439|pop     ebp
006B843A|retn
