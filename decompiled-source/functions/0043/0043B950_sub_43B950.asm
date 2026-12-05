0043B950|mov     eax, [esi+50h]
0043B953|mov     ecx, [eax+4]
0043B956|mov     edx, dword_A6EEF4
0043B95C|push    ebx
0043B95D|push    ebp
0043B95E|mov     ebp, [esp+8+arg_0]
0043B962|mov     ebx, [ecx+ebp*8]
0043B965|lea     eax, [ecx+ebp*8]
0043B968|imul    ebx, 54h ; 'T'
0043B96B|push    edi
0043B96C|add     ebx, edx
0043B96E|push    0
0043B970|mov     eax, esi
0043B972|call    sub_439890
0043B977|mov     edi, eax
0043B979|test    edi, edi
0043B97B|jnz     short loc_43B988
0043B97D|pop     edi
0043B97E|pop     ebp
0043B97F|mov     eax, 1
0043B984|pop     ebx
0043B985|retn    4
0043B988|mov     ecx, edi
0043B98A|call    sub_439A10
0043B98F|cmp     eax, 1F4h
0043B994|jg      def_43B9DD; jumptable 0043B9DD default case
0043B99A|mov     ecx, dword_8F36F4
0043B9A0|test    ecx, ecx
0043B9A2|jz      short loc_43B9CE
0043B9A4|mov     eax, [edi+3Ch]
0043B9A7|test    eax, eax
0043B9A9|jz      short loc_43B9CE
0043B9AB|jmp     short loc_43B9B0
0043B9AD|align 10h
0043B9B0|cmp     eax, ecx
0043B9B2|jz      short loc_43B9C0
0043B9B4|mov     eax, [eax+90h]
0043B9BA|test    eax, eax
0043B9BC|jnz     short loc_43B9B0
0043B9BE|jmp     short loc_43B9CE
0043B9C0|mov     al, [edi+2B5h]
0043B9C6|test    al, al
0043B9C8|jz      def_43B9DD; jumptable 0043B9DD default case
0043B9CE|mov     ebx, [ebx+1Ch]
0043B9D1|lea     eax, [ebx-1]; switch 5 cases
0043B9D4|cmp     eax, 4
0043B9D7|ja      def_43B9DD; jumptable 0043B9DD default case
0043B9DD|jmp     ds:jpt_43B9DD[eax*4]; switch jump
0043B9E4|push    0; jumptable 0043B9DD case 1
0043B9E6|push    ebp
0043B9E7|push    esi
0043B9E8|call    sub_43AA40
0043B9ED|test    al, al
0043B9EF|jz      short def_43B9DD; jumptable 0043B9DD default case
0043B9F1|pop     edi
0043B9F2|pop     ebp
0043B9F3|mov     eax, 3
0043B9F8|pop     ebx
0043B9F9|retn    4
0043B9FC|push    0; jumptable 0043B9DD case 2
0043B9FE|push    esi
0043B9FF|mov     ecx, ebp
0043BA01|call    sub_43B1E0
0043BA06|test    al, al
0043BA08|jz      short def_43B9DD; jumptable 0043B9DD default case
0043BA0A|pop     edi
0043BA0B|pop     ebp
0043BA0C|mov     eax, 3
0043BA11|pop     ebx
0043BA12|retn    4
0043BA15|mov     eax, esi; jumptable 0043B9DD case 3
0043BA17|call    sub_4397D0
0043BA1C|test    al, al
0043BA1E|jz      short def_43B9DD; jumptable 0043B9DD default case
0043BA20|push    esi
0043BA21|mov     ecx, ebp
0043BA23|call    sub_43B5C0
0043BA28|test    al, al
0043BA2A|jz      short def_43B9DD; jumptable 0043B9DD default case
0043BA2C|pop     edi
0043BA2D|pop     ebp
0043BA2E|mov     eax, 3
0043BA33|pop     ebx
0043BA34|retn    4
0043BA37|push    0; jumptable 0043B9DD case 4
0043BA39|push    ebp
0043BA3A|push    esi
0043BA3B|call    sub_43A120
0043BA40|test    al, al
0043BA42|jz      short def_43B9DD; jumptable 0043B9DD default case
0043BA44|pop     edi
0043BA45|pop     ebp
0043BA46|mov     eax, 3
0043BA4B|pop     ebx
0043BA4C|retn    4
0043BA4F|push    ebp; jumptable 0043B9DD case 5
0043BA50|push    esi
0043BA51|call    sub_439E80
0043BA56|test    al, al
0043BA58|mov     eax, 3
0043BA5D|jnz     short loc_43BA64
0043BA5F|mov     eax, 2; jumptable 0043B9DD default case
0043BA64|pop     edi
0043BA65|pop     ebp
0043BA66|pop     ebx
0043BA67|retn    4
