006E1EF0|sub     esp, 8
006E1EF3|push    esi
006E1EF4|mov     esi, [esp+0Ch+arg_0]
006E1EF8|mov     edx, [esi+20h]
006E1EFB|xor     eax, eax
006E1EFD|test    edx, edx
006E1EFF|mov     [esp+0Ch+var_4], ecx
006E1F03|mov     [esp+0Ch+var_8], eax
006E1F07|jz      short loc_6E1F1A
006E1F09|movsx   edx, word ptr [edx+8]
006E1F0D|add     dx, [ecx+0CCh]
006E1F14|mov     [esp+0Ch+var_8], edx
006E1F18|mov     eax, edx
006E1F1A|mov     ecx, [ecx+0D4h]
006E1F20|test    ecx, ecx
006E1F22|mov     [esp+0Ch+arg_0], ecx
006E1F26|jz      loc_6E1FDA
006E1F2C|push    edi
006E1F2D|mov     edi, [esi+1Ch]
006E1F30|test    edi, edi
006E1F32|jz      loc_6E1FD9
006E1F38|mov     al, [edi]
006E1F3A|xor     esi, esi
006E1F3C|test    al, al
006E1F3E|mov     ecx, edi
006E1F40|jz      short loc_6E1F51
006E1F42|and     al, 0C0h
006E1F44|cmp     al, 80h
006E1F46|jz      short loc_6E1F49
006E1F48|inc     esi
006E1F49|mov     al, [ecx+1]
006E1F4C|inc     ecx
006E1F4D|test    al, al
006E1F4F|jnz     short loc_6E1F42
006E1F51|push    ebx
006E1F52|lea     eax, [esi+esi+2]
006E1F56|push    ebp
006E1F57|push    eax; Size
006E1F58|call    j_??2@YAPAXI@Z; operator new(uint)
006E1F5D|push    edi
006E1F5E|mov     ebx, eax
006E1F60|push    esi
006E1F61|push    ebx
006E1F62|mov     eax, esi
006E1F64|call    sub_6E2230
006E1F69|lea     edi, ds:4[esi*4]
006E1F70|push    edi; Size
006E1F71|mov     word ptr [ebx+esi*2], 0
006E1F77|call    j_??2@YAPAXI@Z; operator new(uint)
006E1F7C|mov     ebp, eax
006E1F7E|mov     ecx, edi
006E1F80|mov     edx, ecx
006E1F82|shr     ecx, 2
006E1F85|add     esp, 14h
006E1F88|xor     eax, eax
006E1F8A|mov     edi, ebp
006E1F8C|rep stosd
006E1F8E|mov     ecx, edx
006E1F90|lea     edx, [esi+1]
006E1F93|push    edx
006E1F94|push    0
006E1F96|push    0
006E1F98|push    ebp
006E1F99|push    0
006E1F9B|and     ecx, 3
006E1F9E|push    0
006E1FA0|rep stosb
006E1FA2|mov     ecx, [esp+30h+arg_0]
006E1FA6|mov     eax, [ecx]
006E1FA8|push    esi
006E1FA9|push    ebx
006E1FAA|call    dword ptr [eax+3Ch]
006E1FAD|mov     ecx, [esp+18h+var_4]
006E1FB1|xor     eax, eax
006E1FB3|mov     ax, [ebp+esi*4+0]
006E1FB8|add     ax, [ecx+0D0h]
006E1FBF|mov     esi, [esp+18h+var_8]
006E1FC3|push    ebp; Block
006E1FC4|add     esi, eax
006E1FC6|call    j__free
006E1FCB|push    ebx; Block
006E1FCC|call    j__free
006E1FD1|add     esp, 8
006E1FD4|pop     ebp
006E1FD5|mov     ax, si
006E1FD8|pop     ebx
006E1FD9|pop     edi
006E1FDA|pop     esi
006E1FDB|add     esp, 8
006E1FDE|retn    4
