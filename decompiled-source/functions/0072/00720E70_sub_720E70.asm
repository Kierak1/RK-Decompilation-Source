00720E70|sub     esp, 40h
00720E73|push    esi
00720E74|mov     esi, [esp+44h+arg_0]
00720E78|test    esi, esi
00720E7A|mov     eax, esi
00720E7C|jnz     short loc_720E8D
00720E7E|mov     eax, dword_914188
00720E83|test    eax, eax
00720E85|jnz     short loc_720E8D
00720E87|mov     eax, [esp+44h+arg_10]
00720E8B|jmp     short loc_720E9E
00720E8D|mov     eax, [eax+1Ch]
00720E90|mov     ecx, [eax+8]
00720E93|imul    ecx, [esp+44h+arg_10]
00720E98|mov     edx, [eax+14h]
00720E9B|mov     eax, [ecx+edx]
00720E9E|push    eax
00720E9F|mov     eax, [esp+48h+arg_4]
00720EA3|push    eax
00720EA4|lea     ecx, [esp+4Ch+Buffer]
00720EA8|push    offset aSD_8; "%s_%d"
00720EAD|push    ecx; Buffer
00720EAE|call    _sprintf
00720EB3|add     esp, 10h
00720EB6|test    esi, esi
00720EB8|jnz     short loc_720ECD
00720EBA|mov     esi, dword_914188
00720EC0|test    esi, esi
00720EC2|jnz     short loc_720ECD
00720EC4|mov     eax, [esp+44h+arg_C]
00720EC8|pop     esi
00720EC9|add     esp, 40h
00720ECC|retn
00720ECD|mov     eax, [esi+0Ch]
00720ED0|push    edi
00720ED1|mov     edi, [esp+48h+arg_C]
00720ED5|push    edi
00720ED6|lea     edx, [esp+4Ch+Buffer]
00720EDA|push    edx
00720EDB|push    eax
00720EDC|call    [esp+54h+arg_8]
00720EE0|add     esp, 0Ch
00720EE3|test    eax, eax
00720EE5|jnz     short loc_720EFA
00720EE7|mov     eax, [esi+0Ch]
00720EEA|push    edi
00720EEB|lea     ecx, [esp+4Ch+Buffer]
00720EEF|push    2
00720EF1|push    ecx
00720EF2|call    sub_71E440
00720EF7|add     esp, 0Ch
00720EFA|pop     edi
00720EFB|pop     esi
00720EFC|add     esp, 40h
00720EFF|retn
