0071A540|push    ebx
0071A541|push    ebp
0071A542|mov     ebp, [esp+8+Source]
0071A546|test    ebp, ebp
0071A548|push    esi
0071A549|mov     ebx, eax
0071A54B|jz      short loc_71A5B3
0071A54D|cmp     byte ptr [ebp+0], 0
0071A551|jz      short loc_71A5B3
0071A553|mov     eax, ebp
0071A555|lea     edx, [eax+1]
0071A558|mov     cl, [eax]
0071A55A|inc     eax
0071A55B|test    cl, cl
0071A55D|jnz     short loc_71A558
0071A55F|sub     eax, edx
0071A561|cmp     eax, 33h ; '3'
0071A564|jnb     short loc_71A5B3
0071A566|push    2
0071A568|lea     eax, [esp+10h+Source]
0071A56C|push    eax
0071A56D|push    ebx
0071A56E|call    sub_71A280
0071A573|add     esp, 0Ch
0071A576|test    eax, eax
0071A578|jnz     short loc_71A5E7
0071A57A|push    edi
0071A57B|mov     edi, [esp+10h+Source]
0071A57F|push    33h ; '3'; Count
0071A581|lea     esi, [edi+7Ah]
0071A584|push    ebp; Source
0071A585|push    esi; Destination
0071A586|call    _strncpy
0071A58B|push    esi; String
0071A58C|mov     byte ptr [esi+32h], 0
0071A590|call    __strlwr
0071A595|mov     ecx, [esp+20h+arg_C]
0071A599|mov     edx, [esp+20h+arg_4]
0071A59D|push    ecx
0071A59E|mov     ecx, [esp+24h+arg_8]
0071A5A2|push    edx
0071A5A3|push    edi
0071A5A4|mov     eax, ebx
0071A5A6|call    sub_71A370
0071A5AB|add     esp, 1Ch
0071A5AE|pop     edi
0071A5AF|pop     esi
0071A5B0|pop     ebp
0071A5B1|pop     ebx
0071A5B2|retn
0071A5B3|mov     esi, [ebx]
0071A5B5|push    100h; Count
0071A5BA|push    offset aInvalidEMail; "Invalid e-mail."
0071A5BF|push    esi; Destination
0071A5C0|call    _strncpy
0071A5C5|lea     eax, [esi+4AAh]
0071A5CB|push    eax
0071A5CC|mov     ebx, 100h
0071A5D1|mov     eax, esi
0071A5D3|mov     byte ptr [esi+0FFh], 0
0071A5DA|call    sub_71DE20
0071A5DF|add     esp, 10h
0071A5E2|mov     eax, 2
0071A5E7|pop     esi
0071A5E8|pop     ebp
0071A5E9|pop     ebx
0071A5EA|retn
