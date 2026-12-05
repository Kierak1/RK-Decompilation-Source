0068BDD0|sub     esp, 8
0068BDD3|push    ebx
0068BDD4|mov     ebx, [esp+0Ch+arg_0]
0068BDD8|push    ebp
0068BDD9|mov     ebp, [esp+10h+arg_C]
0068BDDD|push    esi
0068BDDE|push    edi
0068BDDF|mov     edi, [esp+18h+arg_4]
0068BDE3|mov     ecx, edi
0068BDE5|sub     ecx, ebx
0068BDE7|mov     eax, 92492493h
0068BDEC|imul    ecx
0068BDEE|add     edx, ecx
0068BDF0|sar     edx, 5
0068BDF3|mov     eax, edx
0068BDF5|shr     eax, 1Fh
0068BDF8|add     eax, edx
0068BDFA|cmp     eax, 20h ; ' '
0068BDFD|jle     loc_68BEB0
0068BE03|mov     esi, [esp+18h+arg_8]
0068BE07|test    esi, esi
0068BE09|jle     loc_68BEC8
0068BE0F|push    ebp
0068BE10|push    edi
0068BE11|lea     eax, [esp+20h+var_8]
0068BE15|push    ebx
0068BE16|push    eax
0068BE17|call    sub_68C080
0068BE1C|mov     eax, esi
0068BE1E|cdq
0068BE1F|sub     eax, edx
0068BE21|sar     eax, 1
0068BE23|mov     esi, eax
0068BE25|cdq
0068BE26|sub     eax, edx
0068BE28|mov     edx, [esp+28h+var_4]
0068BE2C|sar     eax, 1
0068BE2E|add     esi, eax
0068BE30|mov     ecx, edi
0068BE32|sub     ecx, edx
0068BE34|mov     eax, 92492493h
0068BE39|imul    ecx
0068BE3B|add     edx, ecx
0068BE3D|mov     ecx, [esp+28h+var_8]
0068BE41|sar     edx, 5
0068BE44|mov     ebp, edx
0068BE46|sub     ecx, ebx
0068BE48|shr     ebp, 1Fh
0068BE4B|add     ebp, edx
0068BE4D|mov     eax, 92492493h
0068BE52|imul    ecx
0068BE54|add     edx, ecx
0068BE56|sar     edx, 5
0068BE59|mov     ecx, edx
0068BE5B|shr     ecx, 1Fh
0068BE5E|add     esp, 10h
0068BE61|add     ecx, edx
0068BE63|cmp     ecx, ebp
0068BE65|mov     ebp, [esp+18h+arg_C]
0068BE69|push    ebp
0068BE6A|push    esi
0068BE6B|jge     short loc_68BE7E
0068BE6D|mov     edx, [esp+20h+var_8]
0068BE71|push    edx
0068BE72|push    ebx
0068BE73|call    sub_68BDD0
0068BE78|mov     ebx, [esp+28h+var_4]
0068BE7C|jmp     short loc_68BE8D
0068BE7E|mov     eax, [esp+20h+var_4]
0068BE82|push    edi
0068BE83|push    eax
0068BE84|call    sub_68BDD0
0068BE89|mov     edi, [esp+28h+var_8]
0068BE8D|mov     ecx, edi
0068BE8F|sub     ecx, ebx
0068BE91|mov     eax, 92492493h
0068BE96|imul    ecx
0068BE98|add     edx, ecx
0068BE9A|sar     edx, 5
0068BE9D|mov     eax, edx
0068BE9F|shr     eax, 1Fh
0068BEA2|add     eax, edx
0068BEA4|add     esp, 10h
0068BEA7|cmp     eax, 20h ; ' '
0068BEAA|jg      loc_68BE07
0068BEB0|cmp     eax, 1
0068BEB3|jle     short loc_68BEC0
0068BEB5|push    ebp
0068BEB6|push    edi
0068BEB7|push    ebx
0068BEB8|call    sub_68C450
0068BEBD|add     esp, 0Ch
0068BEC0|pop     edi
0068BEC1|pop     esi
0068BEC2|pop     ebp
0068BEC3|pop     ebx
0068BEC4|add     esp, 8
0068BEC7|retn
0068BEC8|cmp     eax, 20h ; ' '
0068BECB|jle     short loc_68BEB0
0068BECD|mov     ecx, edi
0068BECF|sub     ecx, ebx
0068BED1|mov     eax, 92492493h
0068BED6|imul    ecx
0068BED8|add     edx, ecx
0068BEDA|sar     edx, 5
0068BEDD|mov     ecx, edx
0068BEDF|shr     ecx, 1Fh
0068BEE2|add     ecx, edx
0068BEE4|cmp     ecx, 1
0068BEE7|jle     short loc_68BEF4
0068BEE9|push    ebp
0068BEEA|push    edi
0068BEEB|push    ebx
0068BEEC|call    sub_68C6D0
0068BEF1|add     esp, 0Ch
0068BEF4|push    ebp
0068BEF5|push    edi
0068BEF6|push    ebx
0068BEF7|call    sub_68C3F0
0068BEFC|add     esp, 0Ch
0068BEFF|pop     edi
0068BF00|pop     esi
0068BF01|pop     ebp
0068BF02|pop     ebx
0068BF03|add     esp, 8
0068BF06|retn
