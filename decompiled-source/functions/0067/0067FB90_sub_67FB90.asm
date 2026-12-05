0067FB90|push    ecx
0067FB91|push    esi
0067FB92|push    edi
0067FB93|mov     edi, eax
0067FB95|mov     esi, [edi+4]
0067FB98|test    esi, esi
0067FB9A|jnz     short loc_67FBA0
0067FB9C|xor     ecx, ecx
0067FB9E|jmp     short loc_67FBB6
0067FBA0|mov     ecx, [edi+8]
0067FBA3|sub     ecx, esi
0067FBA5|mov     eax, 2AAAAAABh
0067FBAA|imul    ecx
0067FBAC|sar     edx, 2
0067FBAF|mov     ecx, edx
0067FBB1|shr     ecx, 1Fh
0067FBB4|add     ecx, edx
0067FBB6|test    esi, esi
0067FBB8|jz      short loc_67FBF7
0067FBBA|mov     edx, [edi+0Ch]
0067FBBD|sub     edx, esi
0067FBBF|mov     eax, 2AAAAAABh
0067FBC4|imul    edx
0067FBC6|sar     edx, 2
0067FBC9|mov     eax, edx
0067FBCB|shr     eax, 1Fh
0067FBCE|add     eax, edx
0067FBD0|cmp     ecx, eax
0067FBD2|jnb     short loc_67FBF7
0067FBD4|mov     eax, [esp+0Ch+var_4]
0067FBD8|mov     esi, [edi+8]
0067FBDB|push    eax
0067FBDC|mov     edx, ebx
0067FBDE|mov     ecx, 1
0067FBE3|mov     eax, esi
0067FBE5|call    sub_6931F0
0067FBEA|add     esp, 4
0067FBED|add     esi, 18h
0067FBF0|mov     [edi+8], esi
0067FBF3|pop     edi
0067FBF4|pop     esi
0067FBF5|pop     ecx
0067FBF6|retn
0067FBF7|mov     eax, [edi+8]
0067FBFA|push    ebx
0067FBFB|push    eax
0067FBFC|lea     ecx, [esp+14h+var_4]
0067FC00|push    ecx
0067FC01|call    sub_67FE00
0067FC06|pop     edi
0067FC07|pop     esi
0067FC08|pop     ecx
0067FC09|retn
