0073EF14|push    ebp
0073EF15|mov     ebp, esp
0073EF17|cmp     [ebp+arg_0], 0
0073EF1B|jz      short loc_73EF59
0073EF1D|mov     eax, [ebp+arg_4]
0073EF20|test    eax, eax
0073EF22|jz      short loc_73EF59
0073EF24|mov     ecx, [ebp+arg_8]
0073EF27|test    ecx, ecx
0073EF29|jz      short loc_73EF2E
0073EF2B|mov     [eax+30h], ecx
0073EF2E|push    esi
0073EF2F|mov     esi, [ebp+arg_10]
0073EF32|test    esi, esi
0073EF34|jz      short loc_73EF4C
0073EF36|cmp     [ebp+arg_C], 0
0073EF3A|push    edi
0073EF3B|lea     edi, [eax+34h]
0073EF3E|movsd
0073EF3F|movsd
0073EF40|movsw
0073EF42|pop     edi
0073EF43|jnz     short loc_73EF4C
0073EF45|mov     [ebp+arg_C], 1
0073EF4C|mov     cx, word ptr [ebp+arg_C]
0073EF50|or      dword ptr [eax+8], 10h
0073EF54|mov     [eax+16h], cx
0073EF58|pop     esi
0073EF59|pop     ebp
0073EF5A|retn
