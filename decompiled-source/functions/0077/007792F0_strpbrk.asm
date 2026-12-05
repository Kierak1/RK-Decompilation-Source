007792F0|push    ebp
007792F1|mov     ebp, esp
007792F3|push    esi
007792F4|xor     eax, eax
007792F6|push    eax
007792F7|push    eax
007792F8|push    eax
007792F9|push    eax
007792FA|push    eax
007792FB|push    eax
007792FC|push    eax
007792FD|push    eax
007792FE|mov     edx, [ebp+Control]
00779301|lea     ecx, [ecx+0]
00779304|mov     al, [edx]
00779306|or      al, al
00779308|jz      short listdone_1
0077930A|add     edx, 1
0077930D|bts     [esp+24h+var_24], eax
00779311|jmp     short listnext_1
00779313|mov     esi, [ebp+Str]
00779316|mov     edi, edi
00779318|mov     al, [esi]
0077931A|or      al, al
0077931C|jz      short dstdone_1
0077931E|add     esi, 1
00779321|bt      [esp+24h+var_24], eax
00779325|jnb     short dstnext_1
00779327|lea     eax, [esi-1]
0077932A|add     esp, 20h
0077932D|pop     esi
0077932E|leave
0077932F|retn
