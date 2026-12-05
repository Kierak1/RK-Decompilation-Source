0057EBE0|push    ebx
0057EBE1|push    esi
0057EBE2|xor     esi, esi
0057EBE4|push    edi
0057EBE5|mov     edi, [esp+0Ch+arg_0]
0057EBE9|mov     ebx, ecx
0057EBEB|cmp     esi, 5FC0h
0057EBF1|jge     short loc_57EC01
0057EBF3|mov     eax, dword_8F3730
0057EBF8|lea     eax, [esi+eax+4C0h]
0057EBFF|jmp     short loc_57EC03
0057EC01|xor     eax, eax
0057EC03|mov     ecx, [ebx+78h]
0057EC06|mov     edx, [ecx+18h]
0057EC09|test    [eax+0Ch], edx
0057EC0C|jz      short loc_57EC1E
0057EC0E|mov     eax, [eax+160h]
0057EC14|push    edi
0057EC15|call    sub_44AE30
0057EC1A|test    al, al
0057EC1C|jnz     short loc_57EC34
0057EC1E|add     esi, 5FCh
0057EC24|cmp     esi, 5FC0h
0057EC2A|jb      short loc_57EBF1
0057EC2C|pop     edi
0057EC2D|pop     esi
0057EC2E|xor     al, al
0057EC30|pop     ebx
0057EC31|retn    4
0057EC34|pop     edi
0057EC35|pop     esi
0057EC36|mov     al, 1
0057EC38|pop     ebx
0057EC39|retn    4
