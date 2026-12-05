0070B700|push    ebx
0070B701|push    ebp
0070B702|mov     ebp, [esp+8+Source]
0070B706|test    ebp, ebp
0070B708|push    esi
0070B709|mov     ebx, eax
0070B70B|mov     esi, ecx
0070B70D|jz      short loc_70B749
0070B70F|push    ebp; Source
0070B710|call    sub_70B400
0070B715|add     esp, 4
0070B718|test    eax, eax
0070B71A|jz      short loc_70B749
0070B71C|mov     ecx, [eax+ebx*4+40h]
0070B720|test    ecx, ecx
0070B722|jz      short loc_70B749
0070B724|push    edi
0070B725|mov     edi, [eax+ebx*4+5Ch]
0070B729|mov     al, [esp+10h+arg_4]
0070B72D|and     edi, 0FFFFFF9Fh
0070B730|test    al, 2
0070B732|jz      short loc_70B737
0070B734|or      edi, 20h
0070B737|test    al, 1
0070B739|jz      short loc_70B73E
0070B73B|or      edi, 40h
0070B73E|push    ebp; Source
0070B73F|push    esi; int
0070B740|call    sub_70B5D0
0070B745|add     esp, 8
0070B748|pop     edi
0070B749|pop     esi
0070B74A|pop     ebp
0070B74B|pop     ebx
0070B74C|retn
