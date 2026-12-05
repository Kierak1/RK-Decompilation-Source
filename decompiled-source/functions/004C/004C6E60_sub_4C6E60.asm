004C6E60|push    ecx
004C6E61|push    ebp
004C6E62|mov     ebp, [esp+8+arg_0]
004C6E66|push    esi
004C6E67|push    edi
004C6E68|mov     edi, eax
004C6E6A|mov     esi, [edi+4]
004C6E6D|mov     eax, [esi+4]
004C6E70|mov     dl, [eax+1Dh]
004C6E73|test    dl, dl
004C6E75|mov     cl, 1
004C6E77|mov     byte ptr [esp+10h+var_4], cl
004C6E7B|jnz     short loc_4C6E9D
004C6E7D|mov     edx, [ebx]
004C6E7F|nop
004C6E80|cmp     edx, [eax+0Ch]
004C6E83|setb    cl
004C6E86|test    cl, cl
004C6E88|mov     esi, eax
004C6E8A|mov     byte ptr [esp+10h+var_4], cl
004C6E8E|jz      short loc_4C6E94
004C6E90|mov     eax, [eax]
004C6E92|jmp     short loc_4C6E97
004C6E94|mov     eax, [eax+8]
004C6E97|cmp     byte ptr [eax+1Dh], 0
004C6E9B|jz      short loc_4C6E80
004C6E9D|test    cl, cl
004C6E9F|mov     eax, esi
004C6EA1|mov     [esp+10h+arg_0], eax
004C6EA5|jz      short loc_4C6EDC
004C6EA7|mov     eax, [edi+4]
004C6EAA|cmp     esi, [eax]
004C6EAC|jnz     short loc_4C6ECF
004C6EAE|push    ebx
004C6EAF|push    1
004C6EB1|lea     ecx, [esp+18h+arg_0]
004C6EB5|push    ecx
004C6EB6|mov     ecx, esi
004C6EB8|call    sub_4C6FA0
004C6EBD|mov     edx, [eax]
004C6EBF|pop     edi
004C6EC0|pop     esi
004C6EC1|mov     [ebp+0], edx
004C6EC4|mov     byte ptr [ebp+4], 1
004C6EC8|mov     eax, ebp
004C6ECA|pop     ebp
004C6ECB|pop     ecx
004C6ECC|retn    4
004C6ECF|lea     edx, [esp+10h+arg_0]
004C6ED3|call    sub_622A80
004C6ED8|mov     eax, [esp+10h+arg_0]
004C6EDC|mov     ecx, [eax+0Ch]
004C6EDF|cmp     ecx, [ebx]
004C6EE1|jnb     short loc_4C6F07
004C6EE3|mov     edx, [esp+10h+var_4]
004C6EE7|push    ebx
004C6EE8|push    edx
004C6EE9|lea     eax, [esp+18h+arg_0]
004C6EED|push    eax
004C6EEE|mov     ecx, esi
004C6EF0|call    sub_4C6FA0
004C6EF5|mov     ecx, [eax]
004C6EF7|pop     edi
004C6EF8|pop     esi
004C6EF9|mov     [ebp+0], ecx
004C6EFC|mov     byte ptr [ebp+4], 1
004C6F00|mov     eax, ebp
004C6F02|pop     ebp
004C6F03|pop     ecx
004C6F04|retn    4
004C6F07|pop     edi
004C6F08|mov     [ebp+0], eax
004C6F0B|pop     esi
004C6F0C|mov     byte ptr [ebp+4], 0
004C6F10|mov     eax, ebp
004C6F12|pop     ebp
004C6F13|pop     ecx
004C6F14|retn    4
