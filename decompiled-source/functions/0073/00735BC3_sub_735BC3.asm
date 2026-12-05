00735BC3|mov     eax, offset loc_79228B
00735BC8|call    __EH_prolog
00735BCD|push    ecx
00735BCE|push    esi
00735BCF|mov     esi, ecx
00735BD1|mov     eax, [esi+8]
00735BD4|mov     ecx, [ebp+arg_0]
00735BD7|cmp     eax, [ecx+8]
00735BDA|jz      short loc_735C2D
00735BDC|push    ebx
00735BDD|push    edi
00735BDE|mov     edi, [esi+1058h]
00735BE4|mov     eax, edi
00735BE6|shl     eax, 4
00735BE9|push    eax; Size
00735BEA|call    ??2@YAPAXI@Z; operator new(uint)
00735BEF|mov     ebx, eax
00735BF1|pop     ecx
00735BF2|mov     [ebp+Block], ebx
00735BF5|xor     eax, eax
00735BF7|cmp     ebx, eax
00735BF9|mov     [ebp+var_4], eax
00735BFC|jz      short loc_735C0E
00735BFE|push    offset sub_72DDB4
00735C03|push    edi
00735C04|push    10h
00735C06|push    ebx
00735C07|call    sub_402240
00735C0C|mov     eax, ebx
00735C0E|test    eax, eax
00735C10|pop     edi
00735C11|mov     [esi+104Ch], eax
00735C17|pop     ebx
00735C18|jnz     short loc_735C21
00735C1A|mov     eax, 8007000Eh
00735C1F|jmp     short loc_735C2F
00735C21|mov     eax, [ebp+arg_0]
00735C24|mov     eax, [eax+8]
00735C27|mov     [esi+1048h], eax
00735C2D|xor     eax, eax
00735C2F|mov     ecx, [ebp+var_C]
00735C32|pop     esi
00735C33|mov     large fs:0, ecx
00735C3A|leave
00735C3B|retn    4
