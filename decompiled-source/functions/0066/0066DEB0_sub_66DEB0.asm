0066DEB0|push    ebp
0066DEB1|mov     ebp, [esp+4+arg_0]
0066DEB5|push    esi
0066DEB6|push    edi
0066DEB7|mov     esi, ecx
0066DEB9|mov     edi, eax
0066DEBB|cmp     [esi+14h], ebp
0066DEBE|jnb     short loc_66DEC7
0066DEC0|mov     ecx, ebx; this
0066DEC2|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
0066DEC7|mov     eax, [esi+14h]
0066DECA|sub     eax, ebp
0066DECC|cmp     eax, edi
0066DECE|jnb     short loc_66DED2
0066DED0|mov     edi, eax
0066DED2|mov     edx, [ebx+14h]
0066DED5|or      eax, 0FFFFFFFFh
0066DED8|sub     eax, edx
0066DEDA|cmp     eax, edi
0066DEDC|ja      short loc_66DEE5
0066DEDE|mov     ecx, ebx; this
0066DEE0|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0066DEE5|test    edi, edi
0066DEE7|jbe     loc_66DF92
0066DEED|mov     ebp, [ebx+14h]
0066DEF0|add     ebp, edi
0066DEF2|cmp     ebp, 7FFFFFFEh
0066DEF8|jbe     short loc_66DF01
0066DEFA|mov     ecx, ebx; this
0066DEFC|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0066DF01|mov     eax, [ebx+18h]
0066DF04|cmp     eax, ebp
0066DF06|jnb     short loc_66DF28
0066DF08|mov     ecx, [ebx+14h]
0066DF0B|push    ecx
0066DF0C|push    ebp
0066DF0D|push    ebx
0066DF0E|call    sub_402F40
0066DF13|test    ebp, ebp
0066DF15|jbe     short loc_66DF92
0066DF17|mov     ecx, [esi+18h]
0066DF1A|mov     eax, 8
0066DF1F|cmp     ecx, eax
0066DF21|jb      short loc_66DF52
0066DF23|mov     esi, [esi+4]
0066DF26|jmp     short loc_66DF55
0066DF28|test    ebp, ebp
0066DF2A|jnz     short loc_66DF15
0066DF2C|cmp     eax, 8
0066DF2F|mov     [ebx+14h], ebp
0066DF32|jb      short loc_66DF42
0066DF34|mov     eax, [ebx+4]
0066DF37|pop     edi
0066DF38|mov     [eax], bp
0066DF3B|pop     esi
0066DF3C|mov     eax, ebx
0066DF3E|pop     ebp
0066DF3F|retn    4
0066DF42|pop     edi
0066DF43|lea     eax, [ebx+4]
0066DF46|pop     esi
0066DF47|mov     word ptr [eax], 0
0066DF4C|mov     eax, ebx
0066DF4E|pop     ebp
0066DF4F|retn    4
0066DF52|add     esi, 4
0066DF55|cmp     [ebx+18h], eax
0066DF58|lea     edx, [ebx+4]
0066DF5B|jb      short loc_66DF61
0066DF5D|mov     eax, [edx]
0066DF5F|jmp     short loc_66DF63
0066DF61|mov     eax, edx
0066DF63|lea     ecx, [edi+edi]
0066DF66|mov     edi, [esp+0Ch+arg_0]
0066DF6A|lea     esi, [esi+edi*2]
0066DF6D|mov     edi, [ebx+14h]
0066DF70|lea     edi, [eax+edi*2]
0066DF73|mov     eax, ecx
0066DF75|shr     ecx, 2
0066DF78|rep movsd
0066DF7A|mov     ecx, eax
0066DF7C|and     ecx, 3
0066DF7F|rep movsb
0066DF81|cmp     dword ptr [ebx+18h], 8
0066DF85|mov     [ebx+14h], ebp
0066DF88|jb      short loc_66DF8C
0066DF8A|mov     edx, [edx]
0066DF8C|mov     word ptr [edx+ebp*2], 0
0066DF92|pop     edi
0066DF93|pop     esi
0066DF94|mov     eax, ebx
0066DF96|pop     ebp
0066DF97|retn    4
