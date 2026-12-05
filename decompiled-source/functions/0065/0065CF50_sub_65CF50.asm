0065CF50|sub     esp, 8
0065CF53|test    eax, eax
0065CF55|jz      loc_65D050
0065CF5B|mov     cl, [eax+8]
0065CF5E|test    cl, cl
0065CF60|jz      loc_65D050
0065CF66|lea     ecx, [esp+8+var_4]
0065CF6A|push    ecx
0065CF6B|lea     edx, [esp+0Ch+var_8]
0065CF6F|push    edx
0065CF70|call    sub_6E9910
0065CF75|mov     eax, [esp+8+var_8]
0065CF78|test    eax, eax
0065CF7A|jnz     short loc_65CF9E
0065CF7C|mov     al, [esp+8+arg_4]
0065CF80|test    al, al
0065CF82|jz      short loc_65CF91
0065CF84|mov     eax, [esp+8+arg_0]
0065CF88|mov     eax, [eax+4]
0065CF8B|add     esp, 8
0065CF8E|retn    8
0065CF91|mov     ecx, [esp+8+arg_0]
0065CF95|mov     eax, [ecx+8]
0065CF98|add     esp, 8
0065CF9B|retn    8
0065CF9E|mov     edx, [esp+8+var_4]
0065CFA2|mov     eax, [esp+8+arg_0]
0065CFA6|push    ebx
0065CFA7|push    ebp
0065CFA8|push    esi
0065CFA9|shl     edx, 4
0065CFAC|mov     ebp, [edx+eax+10h]
0065CFB0|push    edi
0065CFB1|lea     esi, [edx+eax]
0065CFB4|xor     edi, edi
0065CFB6|xor     ebx, ebx
0065CFB8|test    ebp, ebp
0065CFBA|jz      short loc_65D026
0065CFBC|mov     ecx, [esi+14h]
0065CFBF|sub     ecx, ebp
0065CFC1|mov     eax, 38E38E39h
0065CFC6|imul    ecx
0065CFC8|sar     edx, 4
0065CFCB|mov     eax, edx
0065CFCD|shr     eax, 1Fh
0065CFD0|add     eax, edx
0065CFD2|cmp     edi, eax
0065CFD4|jnb     short loc_65D026
0065CFD6|mov     ecx, [esi+10h]
0065CFD9|mov     edx, [ecx+ebx+8]
0065CFDD|lea     eax, [ecx+ebx]
0065CFE0|mov     ecx, [esp+18h+var_8]
0065CFE4|cmp     edx, ecx
0065CFE6|jg      short loc_65CFED
0065CFE8|cmp     ecx, [eax+0Ch]
0065CFEB|jle     short loc_65CFF3
0065CFED|inc     edi
0065CFEE|add     ebx, 48h ; 'H'
0065CFF1|jmp     short loc_65CFB8
0065CFF3|mov     al, [esp+18h+arg_4]
0065CFF7|test    al, al
0065CFF9|jz      short loc_65D010
0065CFFB|mov     eax, [esi+10h]
0065CFFE|lea     edx, [edi+edi*8]
0065D001|pop     edi
0065D002|pop     esi
0065D003|lea     eax, [eax+edx*8]
0065D006|mov     eax, [eax]
0065D008|pop     ebp
0065D009|pop     ebx
0065D00A|add     esp, 8
0065D00D|retn    8
0065D010|mov     edx, [esi+10h]
0065D013|lea     ecx, [edi+edi*8]
0065D016|pop     edi
0065D017|pop     esi
0065D018|lea     eax, [edx+ecx*8]
0065D01B|mov     eax, [eax+4]
0065D01E|pop     ebp
0065D01F|pop     ebx
0065D020|add     esp, 8
0065D023|retn    8
0065D026|mov     al, [esp+18h+arg_4]
0065D02A|test    al, al
0065D02C|jz      short loc_65D03F
0065D02E|mov     eax, [esp+18h+arg_0]
0065D032|mov     eax, [eax+4]
0065D035|pop     edi
0065D036|pop     esi
0065D037|pop     ebp
0065D038|pop     ebx
0065D039|add     esp, 8
0065D03C|retn    8
0065D03F|mov     ecx, [esp+18h+arg_0]
0065D043|mov     eax, [ecx+8]
0065D046|pop     edi
0065D047|pop     esi
0065D048|pop     ebp
0065D049|pop     ebx
0065D04A|add     esp, 8
0065D04D|retn    8
0065D050|mov     al, [esp+8+arg_4]
0065D054|test    al, al
0065D056|jz      short loc_65D065
0065D058|mov     edx, [esp+8+arg_0]
0065D05C|mov     eax, [edx+4]
0065D05F|add     esp, 8
0065D062|retn    8
0065D065|mov     eax, [esp+8+arg_0]
0065D069|mov     eax, [eax+8]
0065D06C|add     esp, 8
0065D06F|retn    8
