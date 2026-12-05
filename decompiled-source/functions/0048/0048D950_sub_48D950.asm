0048D950|sub     esp, 8
0048D953|push    ebx
0048D954|mov     ebx, eax
0048D956|mov     ecx, [ebx+70h]
0048D959|add     ebx, 6Ch ; 'l'
0048D95C|test    ecx, ecx
0048D95E|jz      short loc_48D96C
0048D960|mov     eax, [ebx+8]
0048D963|sub     eax, ecx
0048D965|sar     eax, 2
0048D968|test    eax, eax
0048D96A|ja      short loc_48D9D4
0048D96C|mov     ecx, dword_86C708
0048D972|push    esi
0048D973|push    edi
0048D974|mov     edx, offset aHero; "Hero"
0048D979|mov     edi, ecx
0048D97B|call    sub_417320
0048D980|mov     ecx, [edi+4]
0048D983|mov     esi, eax
0048D985|mov     eax, [ecx]
0048D987|cmp     eax, ecx
0048D989|mov     [esp+14h+var_8], eax
0048D98D|jz      short loc_48D9D2
0048D98F|nop
0048D990|mov     ecx, [eax+28h]
0048D993|cmp     ecx, esi
0048D995|jz      short loc_48D9C0
0048D997|test    esi, esi
0048D999|jz      short loc_48D9C0
0048D99B|test    ecx, ecx
0048D99D|mov     eax, ecx
0048D99F|jz      short loc_48D9C0
0048D9A1|cmp     eax, esi
0048D9A3|jz      short loc_48D9B1
0048D9A5|mov     eax, [eax+90h]
0048D9AB|test    eax, eax
0048D9AD|jnz     short loc_48D9A1
0048D9AF|jmp     short loc_48D9C0
0048D9B1|lea     eax, [esp+14h+var_4]
0048D9B5|mov     edx, ebx
0048D9B7|mov     [esp+14h+var_4], ecx
0048D9BB|call    sub_55F170
0048D9C0|lea     edx, [esp+14h+var_8]
0048D9C4|call    sub_5D0800
0048D9C9|mov     eax, [esp+14h+var_8]
0048D9CD|cmp     eax, [edi+4]
0048D9D0|jnz     short loc_48D990
0048D9D2|pop     edi
0048D9D3|pop     esi
0048D9D4|pop     ebx
0048D9D5|add     esp, 8
0048D9D8|retn
