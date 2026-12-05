0071DE80|sub     esp, 10h
0071DE83|push    ebp
0071DE84|mov     ebp, [esp+14h+arg_0]
0071DE88|push    esi
0071DE89|mov     esi, [ebp+0]
0071DE8C|push    7; MaxCount
0071DE8E|push    offset aError; "\\error\\"
0071DE93|push    edi; Str1
0071DE94|call    _strncmp
0071DE99|add     esp, 0Ch
0071DE9C|test    eax, eax
0071DE9E|jnz     loc_71DF34
0071DEA4|push    ebx
0071DEA5|push    10h; int
0071DEA7|lea     ebx, [esp+20h+String]
0071DEAB|mov     eax, offset aErr; "\\err\\"
0071DEB0|mov     ecx, edi; Str
0071DEB2|call    sub_71DF40
0071DEB7|add     esp, 4
0071DEBA|test    eax, eax
0071DEBC|jz      short loc_71DECF
0071DEBE|mov     eax, ebx
0071DEC0|push    eax; String
0071DEC1|call    j__atol
0071DEC6|add     esp, 4
0071DEC9|mov     [esi+434h], eax
0071DECF|push    100h; int
0071DED4|mov     ebx, esi
0071DED6|mov     eax, offset aErrmsg; "\\errmsg\\"
0071DEDB|mov     ecx, edi; Str
0071DEDD|call    sub_71DF40
0071DEE2|add     esp, 4
0071DEE5|test    eax, eax
0071DEE7|pop     ebx
0071DEE8|jnz     short loc_71DEEC
0071DEEA|mov     [esi], al
0071DEEC|lea     eax, [esi+4AAh]
0071DEF2|mov     ecx, esi
0071DEF4|call    sub_7128B0
0071DEF9|mov     eax, [esp+18h+arg_4]
0071DEFD|test    eax, eax
0071DEFF|jz      short loc_71DF29
0071DF01|push    offset aFatal; "\\fatal\\"
0071DF06|push    edi; Str
0071DF07|call    _strstr
0071DF0C|neg     eax
0071DF0E|sbb     eax, eax
0071DF10|neg     eax
0071DF12|mov     [esp+20h+arg_0], eax
0071DF16|mov     eax, 0
0071DF1B|setnz   al
0071DF1E|push    4
0071DF20|push    ebp
0071DF21|call    sub_714C20
0071DF26|add     esp, 10h
0071DF29|pop     esi
0071DF2A|mov     eax, 1
0071DF2F|pop     ebp
0071DF30|add     esp, 10h
0071DF33|retn
0071DF34|pop     esi
0071DF35|xor     eax, eax
0071DF37|pop     ebp
0071DF38|add     esp, 10h
0071DF3B|retn
