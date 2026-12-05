005FECA0|sub     esp, 8
005FECA3|push    ebx
005FECA4|mov     ebx, eax
005FECA6|cmp     edi, ebx
005FECA8|jz      loc_5FED42
005FECAE|mov     edx, [ebx+10h]
005FECB1|test    edx, edx
005FECB3|push    esi
005FECB4|jnz     short loc_5FECC5
005FECB6|mov     esi, edi
005FECB8|call    sub_5FB1C0
005FECBD|pop     esi
005FECBE|mov     eax, edi
005FECC0|pop     ebx
005FECC1|add     esp, 8
005FECC4|retn
005FECC5|mov     ecx, [edi+10h]
005FECC8|cmp     edx, ecx
005FECCA|mov     eax, [ebx+0Ch]
005FECCD|lea     esi, [esp+10h+var_8]
005FECD1|ja      short loc_5FED0E
005FECD3|mov     ecx, [edi+0Ch]
005FECD6|push    ecx
005FECD7|push    edi
005FECD8|add     edx, eax
005FECDA|push    edx
005FECDB|push    ebx
005FECDC|push    eax
005FECDD|push    ebx
005FECDE|call    sub_5FF070
005FECE3|mov     ecx, [edi+0Ch]
005FECE6|mov     eax, [edi+10h]
005FECE9|add     esp, 18h
005FECEC|add     eax, ecx
005FECEE|mov     ecx, [esp+10h+var_8]
005FECF2|push    eax
005FECF3|mov     eax, [esp+14h+var_4]
005FECF7|push    edi
005FECF8|push    eax
005FECF9|push    ecx
005FECFA|lea     edx, [esp+20h+var_8]
005FECFE|push    edx
005FECFF|mov     eax, edi
005FED01|call    sub_5FED50
005FED06|pop     esi
005FED07|mov     eax, edi
005FED09|pop     ebx
005FED0A|add     esp, 8
005FED0D|retn
005FED0E|push    ebp
005FED0F|mov     ebp, eax
005FED11|add     ebp, ecx
005FED13|mov     ecx, [edi+0Ch]
005FED16|push    ecx
005FED17|push    edi
005FED18|push    ebp
005FED19|push    ebx
005FED1A|push    eax
005FED1B|push    ebx
005FED1C|call    sub_5FF070
005FED21|mov     eax, [ebx+10h]
005FED24|mov     esi, [ebx+0Ch]
005FED27|mov     ecx, [edi+10h]
005FED2A|mov     edx, [edi+0Ch]
005FED2D|add     esp, 18h
005FED30|add     eax, esi
005FED32|push    eax
005FED33|push    ebx
005FED34|push    ebp
005FED35|push    ebx
005FED36|add     ecx, edx
005FED38|push    ecx
005FED39|push    edi
005FED3A|push    edi
005FED3B|call    sub_5FF0A0
005FED40|pop     ebp
005FED41|pop     esi
005FED42|mov     eax, edi
005FED44|pop     ebx
005FED45|add     esp, 8
005FED48|retn
