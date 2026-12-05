00622DD0|push    esi
00622DD1|mov     esi, ecx
00622DD3|mov     eax, [esi+18h]
00622DD6|cmp     eax, [esi+14h]
00622DD9|ja      loc_622F99
00622DDF|cmp     byte ptr [eax], 0
00622DE2|jz      loc_622F99
00622DE8|mov     eax, [esi+30h]
00622DEB|mov     [esi+2Ch], eax
00622DEE|push    1
00622DF0|mov     eax, esi
00622DF2|call    sub_623A40
00622DF7|test    al, al
00622DF9|mov     eax, [esi+18h]
00622DFC|jnz     short loc_622E17
00622DFE|cmp     eax, [esi+14h]
00622E01|ja      loc_622F99
00622E07|cmp     byte ptr [eax], 0
00622E0A|jz      loc_622F99
00622E10|mov     eax, [esi+24h]
00622E13|pop     esi
00622E14|retn    8
00622E17|cmp     byte ptr [eax], 2Fh ; '/'
00622E1A|jnz     short loc_622E8B
00622E1C|mov     ecx, [esi+14h]
00622E1F|inc     eax
00622E20|cmp     eax, ecx
00622E22|jb      short loc_622E2D
00622E24|call    sub_6237C0
00622E29|test    al, al
00622E2B|jz      short loc_622E8B
00622E2D|mov     eax, [esi+18h]
00622E30|mov     cl, [eax+1]
00622E33|cmp     cl, 2Ah ; '*'
00622E36|jnz     short loc_622E5B
00622E38|mov     edx, [esi+30h]
00622E3B|add     eax, 2
00622E3E|mov     [esi+18h], eax
00622E41|add     edx, 2
00622E44|mov     eax, esi
00622E46|mov     [esi+30h], edx
00622E49|call    sub_623EB0
00622E4E|test    al, al
00622E50|jnz     short loc_622E76
00622E52|mov     eax, off_8099B4; "EXPECTEDCOMMENTEND"
00622E57|pop     esi
00622E58|retn    8
00622E5B|cmp     cl, 2Fh ; '/'
00622E5E|jnz     short loc_622E8B
00622E60|mov     edx, [esi+30h]
00622E63|add     eax, 2
00622E66|mov     [esi+18h], eax
00622E69|add     edx, 2
00622E6C|mov     eax, esi
00622E6E|mov     [esi+30h], edx
00622E71|call    sub_623F10
00622E76|mov     eax, [esp+4+arg_4]
00622E7A|mov     ecx, [esp+4+arg_0]
00622E7E|mov     edx, [esi]
00622E80|push    eax
00622E81|push    ecx
00622E82|mov     ecx, esi
00622E84|call    dword ptr [edx+8]
00622E87|pop     esi
00622E88|retn    8
00622E8B|push    ebx
00622E8C|mov     ebx, [esp+8+arg_0]
00622E90|push    ebx
00622E91|mov     eax, esi
00622E93|call    sub_623670
00622E98|test    al, al
00622E9A|jz      short loc_622EA3
00622E9C|pop     ebx
00622E9D|xor     eax, eax
00622E9F|pop     esi
00622EA0|retn    8
00622EA3|mov     ecx, [esi+18h]
00622EA6|mov     al, [ecx]
00622EA8|cmp     al, 61h ; 'a'
00622EAA|jb      short loc_622EB0
00622EAC|cmp     al, 7Ah ; 'z'
00622EAE|jbe     short loc_622EBC
00622EB0|cmp     al, 41h ; 'A'
00622EB2|jb      short loc_622EB8
00622EB4|cmp     al, 5Ah ; 'Z'
00622EB6|jbe     short loc_622EBC
00622EB8|cmp     al, 5Fh ; '_'
00622EBA|jnz     short loc_622ECE
00622EBC|mov     ecx, [esp+8+arg_4]
00622EC0|mov     eax, ebx
00622EC2|mov     edx, esi
00622EC4|call    sub_623590
00622EC9|pop     ebx
00622ECA|pop     esi
00622ECB|retn    8
00622ECE|cmp     al, 30h ; '0'
00622ED0|jnz     short loc_622F31
00622ED2|mov     eax, [esi+14h]
00622ED5|add     ecx, 2
00622ED8|cmp     ecx, eax
00622EDA|jb      short loc_622EE5
00622EDC|call    sub_6237C0
00622EE1|test    al, al
00622EE3|jz      short loc_622F25
00622EE5|mov     eax, [esi+18h]
00622EE8|mov     edx, [esi+14h]
00622EEB|lea     ecx, [eax+2]
00622EEE|cmp     ecx, edx
00622EF0|jnb     short loc_622F25
00622EF2|cmp     byte ptr [eax+1], 78h ; 'x'
00622EF6|jnz     short loc_622F25
00622EF8|mov     al, [ecx]
00622EFA|cmp     al, 30h ; '0'
00622EFC|jb      short loc_622F02
00622EFE|cmp     al, 39h ; '9'
00622F00|jbe     short loc_622F12
00622F02|cmp     al, 41h ; 'A'
00622F04|jb      short loc_622F0A
00622F06|cmp     al, 46h ; 'F'
00622F08|jbe     short loc_622F12
00622F0A|cmp     al, 61h ; 'a'
00622F0C|jb      short loc_622F25
00622F0E|cmp     al, 66h ; 'f'
00622F10|ja      short loc_622F25
00622F12|add     dword ptr [esi+30h], 2
00622F16|mov     eax, esi
00622F18|mov     [esi+18h], ecx
00622F1B|call    sub_6233C0
00622F20|pop     ebx
00622F21|pop     esi
00622F22|retn    8
00622F25|mov     eax, esi
00622F27|call    sub_623440
00622F2C|pop     ebx
00622F2D|pop     esi
00622F2E|retn    8
00622F31|jb      short loc_622F37
00622F33|cmp     al, 39h ; '9'
00622F35|jbe     short loc_622F25
00622F37|cmp     al, 2Eh ; '.'
00622F39|jnz     short loc_622F5A
00622F3B|mov     eax, [esi+14h]
00622F3E|inc     ecx
00622F3F|cmp     ecx, eax
00622F41|jb      short loc_622F4C
00622F43|call    sub_6237C0
00622F48|test    al, al
00622F4A|jz      short loc_622F5A
00622F4C|mov     edx, [esi+18h]
00622F4F|mov     al, [edx+1]
00622F52|cmp     al, 30h ; '0'
00622F54|jb      short loc_622F5A
00622F56|cmp     al, 39h ; '9'
00622F58|jbe     short loc_622F25
00622F5A|mov     eax, [esi+18h]
00622F5D|mov     al, [eax]
00622F5F|cmp     al, 22h ; '"'
00622F61|jz      short loc_622F86
00622F63|cmp     al, 27h ; '''
00622F65|jz      short loc_622F86
00622F67|mov     [ebx+4], al
00622F6A|mov     byte ptr [ebx+5], 0
00622F6E|mov     ecx, [esi+18h]
00622F71|mov     eax, [esi+30h]
00622F74|inc     ecx
00622F75|inc     eax
00622F76|mov     [esi+30h], eax
00622F79|mov     eax, off_8099B0; "UNKNOWNCHAR"
00622F7E|pop     ebx
00622F7F|mov     [esi+18h], ecx
00622F82|pop     esi
00622F83|retn    8
00622F86|mov     ecx, [esp+8+arg_4]
00622F8A|push    eax
00622F8B|push    ecx
00622F8C|push    ebx
00622F8D|mov     eax, esi
00622F8F|call    sub_622FB0
00622F94|pop     ebx
00622F95|pop     esi
00622F96|retn    8
00622F99|mov     eax, off_80D7DC
00622F9E|pop     esi
00622F9F|retn    8
