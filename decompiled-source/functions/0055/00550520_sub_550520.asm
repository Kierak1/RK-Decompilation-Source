00550520|mov     ecx, [esp+arg_C]
00550524|mov     eax, [esp+arg_8]
00550528|cmp     eax, ecx
0055052A|push    ebp
0055052B|mov     ebp, [esp+4+arg_0]
0055052F|jz      short loc_550570
00550531|mov     edx, [esp+4+arg_8]
00550535|push    ebx
00550536|mov     ebx, [ebp+8]
00550539|push    esi
0055053A|push    edi
0055053B|push    edx
0055053C|call    sub_550940
00550541|mov     ebx, [ebp+8]
00550544|mov     edi, eax
00550546|add     esp, 4
00550549|cmp     edi, ebx
0055054B|mov     esi, edi
0055054D|jz      short loc_55055C
0055054F|nop
00550550|call    sub_4926F0
00550555|add     esi, 34h ; '4'
00550558|cmp     esi, ebx
0055055A|jnz     short loc_550550
0055055C|mov     ecx, [esp+10h+arg_8]
00550560|mov     eax, [esp+10h+arg_4]
00550564|mov     [ebp+8], edi
00550567|pop     edi
00550568|pop     esi
00550569|pop     ebx
0055056A|mov     [eax], ecx
0055056C|pop     ebp
0055056D|retn    10h
00550570|mov     ecx, [esp+4+arg_4]
00550574|mov     [ecx], eax
00550576|mov     eax, ecx
00550578|pop     ebp
00550579|retn    10h
