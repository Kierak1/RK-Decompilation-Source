0066DDA0|push    ebx
0066DDA1|push    ebp
0066DDA2|mov     ebx, edx
0066DDA4|mov     edx, [ebx+18h]
0066DDA7|cmp     edx, 8
0066DDAA|push    esi
0066DDAB|push    edi
0066DDAC|mov     edi, eax
0066DDAE|mov     esi, ecx
0066DDB0|jb      short loc_66DDB7
0066DDB2|mov     eax, [ebx+4]
0066DDB5|jmp     short loc_66DDBA
0066DDB7|lea     eax, [ebx+4]
0066DDBA|cmp     esi, eax
0066DDBC|jb      short loc_66DDF0
0066DDBE|cmp     edx, 8
0066DDC1|lea     eax, [ebx+4]
0066DDC4|jb      short loc_66DDCA
0066DDC6|mov     ecx, [eax]
0066DDC8|jmp     short loc_66DDCC
0066DDCA|mov     ecx, eax
0066DDCC|mov     ebp, [ebx+14h]
0066DDCF|lea     ecx, [ecx+ebp*2]
0066DDD2|cmp     ecx, esi
0066DDD4|jbe     short loc_66DDF0
0066DDD6|cmp     edx, 8
0066DDD9|jb      short loc_66DDDD
0066DDDB|mov     eax, [eax]
0066DDDD|sub     esi, eax
0066DDDF|sar     esi, 1
0066DDE1|push    esi
0066DDE2|mov     eax, edi
0066DDE4|mov     ecx, ebx
0066DDE6|call    sub_66DEB0
0066DDEB|pop     edi
0066DDEC|pop     esi
0066DDED|pop     ebp
0066DDEE|pop     ebx
0066DDEF|retn
0066DDF0|mov     ecx, [ebx+14h]
0066DDF3|or      edx, 0FFFFFFFFh
0066DDF6|sub     edx, ecx
0066DDF8|cmp     edx, edi
0066DDFA|ja      short loc_66DE03
0066DDFC|mov     ecx, ebx; this
0066DDFE|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0066DE03|test    edi, edi
0066DE05|jbe     loc_66DEA4
0066DE0B|mov     ebp, [ebx+14h]
0066DE0E|add     ebp, edi
0066DE10|cmp     ebp, 7FFFFFFEh
0066DE16|jbe     short loc_66DE1F
0066DE18|mov     ecx, ebx; this
0066DE1A|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0066DE1F|mov     eax, [ebx+18h]
0066DE22|cmp     eax, ebp
0066DE24|jnb     short loc_66DE40
0066DE26|mov     eax, [ebx+14h]
0066DE29|push    eax
0066DE2A|push    ebp
0066DE2B|push    ebx
0066DE2C|call    sub_402F40
0066DE31|test    ebp, ebp
0066DE33|jbe     short loc_66DEA4
0066DE35|cmp     dword ptr [ebx+18h], 8
0066DE39|jb      short loc_66DE68
0066DE3B|mov     eax, [ebx+4]
0066DE3E|jmp     short loc_66DE6B
0066DE40|test    ebp, ebp
0066DE42|jnz     short loc_66DE33
0066DE44|cmp     eax, 8
0066DE47|mov     [ebx+14h], ebp
0066DE4A|jb      short loc_66DE59
0066DE4C|mov     eax, [ebx+4]
0066DE4F|pop     edi
0066DE50|pop     esi
0066DE51|mov     [eax], bp
0066DE54|pop     ebp
0066DE55|mov     eax, ebx
0066DE57|pop     ebx
0066DE58|retn
0066DE59|pop     edi
0066DE5A|lea     eax, [ebx+4]
0066DE5D|pop     esi
0066DE5E|mov     word ptr [eax], 0
0066DE63|pop     ebp
0066DE64|mov     eax, ebx
0066DE66|pop     ebx
0066DE67|retn
0066DE68|lea     eax, [ebx+4]
0066DE6B|mov     edx, [ebx+14h]
0066DE6E|lea     ecx, [edi+edi]
0066DE71|lea     edi, [eax+edx*2]
0066DE74|mov     eax, ecx
0066DE76|shr     ecx, 2
0066DE79|rep movsd
0066DE7B|mov     ecx, eax
0066DE7D|and     ecx, 3
0066DE80|rep movsb
0066DE82|cmp     dword ptr [ebx+18h], 8
0066DE86|mov     [ebx+14h], ebp
0066DE89|jb      short loc_66DE9B
0066DE8B|mov     eax, [ebx+4]
0066DE8E|pop     edi
0066DE8F|pop     esi
0066DE90|mov     word ptr [eax+ebp*2], 0
0066DE96|pop     ebp
0066DE97|mov     eax, ebx
0066DE99|pop     ebx
0066DE9A|retn
0066DE9B|lea     eax, [ebx+4]
0066DE9E|mov     word ptr [eax+ebp*2], 0
0066DEA4|pop     edi
0066DEA5|pop     esi
0066DEA6|pop     ebp
0066DEA7|mov     eax, ebx
0066DEA9|pop     ebx
0066DEAA|retn
