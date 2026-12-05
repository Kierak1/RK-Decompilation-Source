006C0DE0|mov     edx, [esp+arg_0]
006C0DE4|sub     esp, 108h
006C0DEA|push    esi
006C0DEB|mov     esi, ecx
006C0DED|mov     cl, [edx]
006C0DEF|test    cl, cl
006C0DF1|push    edi
006C0DF2|lea     eax, [esp+110h+var_100]
006C0DF6|jz      short loc_6C0E0B
006C0DF8|mov     edi, eax
006C0DFA|sub     edx, edi
006C0DFC|lea     esp, [esp+0]
006C0E00|mov     [eax], cl
006C0E02|mov     cl, [edx+eax+1]
006C0E06|inc     eax
006C0E07|test    cl, cl
006C0E09|jnz     short loc_6C0E00
006C0E0B|lea     edi, [esp+110h+var_100]
006C0E0F|mov     byte ptr [eax], 0
006C0E12|call    sub_6B8280
006C0E17|mov     cl, [esp+110h+var_100]
006C0E1B|test    cl, cl
006C0E1D|mov     eax, edi
006C0E1F|jz      short loc_6C0E31
006C0E21|cmp     byte ptr [eax], 2Fh ; '/'
006C0E24|jnz     short loc_6C0E29
006C0E26|mov     byte ptr [eax], 5Ch ; '\'
006C0E29|mov     cl, [eax+1]
006C0E2C|inc     eax
006C0E2D|test    cl, cl
006C0E2F|jnz     short loc_6C0E21
006C0E31|mov     ecx, [esi+8]
006C0E34|test    ecx, ecx
006C0E36|jz      short loc_6C0E69
006C0E38|lea     edi, [esp+110h+var_108]
006C0E3C|lea     eax, [esp+110h+var_100]
006C0E40|call    sub_6A1860
006C0E45|test    al, al
006C0E47|jnz     short loc_6C0E69
006C0E49|mov     eax, [esp+110h+arg_4]
006C0E50|test    eax, eax
006C0E52|jz      short loc_6C0E5A
006C0E54|mov     dword ptr [eax], 0
006C0E5A|mov     eax, [esp+110h+var_108]
006C0E5E|pop     edi
006C0E5F|pop     esi
006C0E60|add     esp, 108h
006C0E66|retn    8
006C0E69|mov     eax, [esp+110h+arg_4]
006C0E70|test    eax, eax
006C0E72|jz      short loc_6C0E7C
006C0E74|mov     ecx, off_80D7E8; "FILENOTFOUND"
006C0E7A|mov     [eax], ecx
006C0E7C|pop     edi
006C0E7D|xor     eax, eax
006C0E7F|pop     esi
006C0E80|add     esp, 108h
006C0E86|retn    8
