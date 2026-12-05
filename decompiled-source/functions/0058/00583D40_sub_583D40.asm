00583D40|mov     al, byte_9141D0
00583D45|test    al, al
00583D47|push    ebx
00583D48|mov     ebx, ecx
00583D4A|jz      short loc_583D52
00583D4C|xor     al, al
00583D4E|pop     ebx
00583D4F|retn    4
00583D52|mov     ecx, [ebx+2A8h]
00583D58|test    ecx, ecx
00583D5A|jnz     short loc_583D60
00583D5C|xor     eax, eax
00583D5E|jmp     short loc_583D6B
00583D60|mov     eax, [ebx+2ACh]
00583D66|sub     eax, ecx
00583D68|sar     eax, 2
00583D6B|push    edi
00583D6C|mov     edi, [esp+8+arg_0]
00583D70|cmp     edi, eax
00583D72|jbe     short loc_583D7B
00583D74|pop     edi
00583D75|xor     al, al
00583D77|pop     ebx
00583D78|retn    4
00583D7B|mov     eax, [ebx+2A8h]
00583D81|mov     ecx, [eax+edi*4]
00583D84|test    ecx, ecx
00583D86|lea     eax, [eax+edi*4]
00583D89|jz      short loc_583D74
00583D8B|mov     eax, [ecx+10h]
00583D8E|push    ebp
00583D8F|lea     ebp, [eax+120h]
00583D95|mov     eax, [ebx+3Ch]
00583D98|add     eax, 4
00583D9B|mov     ecx, ebp
00583D9D|call    sub_45F910
00583DA2|test    al, al
00583DA4|jz      short loc_583DC0
00583DA6|push    esi
00583DA7|mov     esi, offset hwnd
00583DAC|mov     ecx, ebp
00583DAE|call    sub_42F220
00583DB3|test    al, al
00583DB5|pop     esi
00583DB6|jz      short loc_583DC0
00583DB8|pop     ebp
00583DB9|pop     edi
00583DBA|xor     al, al
00583DBC|pop     ebx
00583DBD|retn    4
00583DC0|mov     edx, [ebx+3Ch]
00583DC3|mov     eax, [edx+810h]
00583DC9|shl     edi, 5
00583DCC|add     edi, eax
00583DCE|mov     al, [edi+1Ch]
00583DD1|pop     ebp
00583DD2|pop     edi
00583DD3|pop     ebx
00583DD4|retn    4
